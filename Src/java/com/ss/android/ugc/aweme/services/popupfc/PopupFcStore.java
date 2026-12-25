package com.ss.android.ugc.aweme.services.popupfc;

import X.02y4;
import X.02zF;
import X.02zH;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.services.popupfc.ServerPopup;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PopupFcStore {
    public final Keva keva;
    public volatile ServerFlowSession session;
    public static final Companion Companion = new Companion();
    public static final int $stable = 8;
    public static final 02zH<PopupFcStore> instance$delegate = 02zF.LIZJ(new PopupFcStore$Companion$instance$2());

    public static final class Companion {
        public final PopupFcStore getInstance() {
            return (PopupFcStore) PopupFcStore.instance$delegate.getValue();
        }
    }

    public static final class ServerFlowSession {
        public static final int $stable = 8;
        public final AtomicReference<ServerPopup> popupRef = new AtomicReference<>(null);
        public final String uid;

        public ServerFlowSession(String str) {
            this.uid = str;
        }

        public final ServerPopup getPopup() {
            return this.popupRef.get();
        }

        public final String getUid() {
            return this.uid;
        }

        public final void setPopup(ServerPopup serverPopup) {
            this.popupRef.set(serverPopup);
        }

        public final ServerPopup takePopup(Function1<? super ServerPopup, Boolean> function1) {
            ServerPopup serverPopup = this.popupRef.get();
            if (serverPopup != null && ((Boolean) function1.invoke(serverPopup)).booleanValue()) {
                AtomicReference<ServerPopup> atomicReference = this.popupRef;
                ServerPopup.Empty empty = ServerPopup.Empty.INSTANCE;
                while (!atomicReference.compareAndSet(serverPopup, empty)) {
                    if (atomicReference.get() != serverPopup) {
                    }
                }
                return serverPopup;
            }
            return null;
        }
    }

    public PopupFcStore() {
        this(Keva.getRepo("account_popup_fc_repo"));
    }

    public PopupFcStore(Keva keva) {
        this.keva = keva;
    }

    private final String importedKey(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_imported");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void clearImported(String str) {
        if (!c0.LJJJJJ(str)) {
            this.keva.erase(importedKey(str));
        }
    }

    public final void endSession() {
        this.session = null;
    }

    public final boolean isImported(String str) {
        return (c0.LJJJJJ(str) ^ true) && this.keva.getBoolean(importedKey(str), false);
    }

    public final void markImported(String str) {
        if (!(!c0.LJJJJJ(str)) || isImported(str)) {
            return;
        }
        this.keva.storeBoolean(importedKey(str), true);
    }

    public final ServerFlowSession sessionOf(String str) {
        ServerFlowSession serverFlowSession = this.session;
        if (serverFlowSession == null || !Intrinsics.LJI(serverFlowSession.getUid(), str)) {
            return null;
        }
        return serverFlowSession;
    }

    public final ServerFlowSession startSession(String str) {
        ServerFlowSession serverFlowSession = new ServerFlowSession(str);
        this.session = serverFlowSession;
        return serverFlowSession;
    }
}
