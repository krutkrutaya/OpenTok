package com.ss.android.ugc.aweme.im.readstate;

import X.00HA;
import X.02xm;
import X.02y4;
import X.03FD;
import X.0Eoa;
import X.0FuK;
import X.0I0E;
import X.0KUD;
import X.0LfL;
import X.C0M4P;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ReadStateMarkDelegate extends BPEAHandler implements 0LfL, GenericLifecycleObserver {
    public final 0KUD LL;
    public final boolean LLJJIJI;
    public final Function0<Boolean> LLJJIJIIJIL;
    public final String LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public long LLJJJJ;

    public ReadStateMarkDelegate(0KUD r2, boolean z, Function0<Boolean> function0) {
        super(Looper.getMainLooper());
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = r2.getConversationId();
        this.LLJJJIL = true;
    }

    public final boolean LJ() {
        if (!((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue()) {
            return true;
        }
        boolean z = false;
        if (this.LL.LJJIJIL()) {
            return false;
        }
        03FD r1 = this.LL.LJJJLZIJ();
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if (r1.isEmpty()) {
            return true;
        }
        0Eoa r5 = this.LL.LJJJJZI();
        Iterator it2 = r1.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(((0Eoa) it2.next()).getUuid(), r5 != null ? r5.getUuid() : null)) {
                i++;
            } else if (i != -1) {
                z = true;
            }
        }
        return !z;
    }

    public final void LJFF() {
        Conversation conversationLJ;
        if (this.LLJJJIL) {
            boolean zLJJJJIZL = this.LL.LJJJJIZL();
            if (this.LLJJIJI) {
                SystemClock.elapsedRealtime();
                C0M4P.LIZ(C0M4P.LIZ, this.LLJJJJ);
                0I0E r0 = 0FuK.LIZ(this.LLJJIJIL);
                if (r0 != null) {
                    r0.LJIJJLI((Long) null);
                    return;
                }
                return;
            }
            0I0E r7 = 0FuK.LIZ(this.LLJJIJIL);
            if (r7 != null) {
                conversationLJ = r7.LJ();
                if (conversationLJ != null && !conversationLJ.isTemp() && conversationLJ.getConversationShortId() > 0) {
                    SystemClock.elapsedRealtime();
                    C0M4P.LIZ(C0M4P.LIZ, this.LLJJJJ);
                    if (zLJJJJIZL || r7 == null) {
                        return;
                    }
                    r7.LJIJJLI((Long) null);
                    return;
                }
            } else {
                conversationLJ = null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startMarkReadReal conversation not prepared: ");
            sbLIZ.append(conversationLJ != null ? Boolean.valueOf(conversationLJ.isTemp()) : null);
            sbLIZ.append(", ");
            sbLIZ.append(conversationLJ != null ? Long.valueOf(conversationLJ.getConversationShortId()) : null);
            02y4.LIZIZ(sbLIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void PV1() {
        if (LJ()) {
            return;
        }
        sendEmptyMessageDelayed(0, 1000L);
        this.LLJJJJ = 1000L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void X2() {
        if (LJ()) {
            return;
        }
        sendEmptyMessageDelayed(0, 1000L);
        this.LLJJJJ = 1000L;
    }

    public final void e82(List<? extends 0Eoa> list) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleMessage(Message message) {
        02xm.LIZ("ReadStateMarkDelegate@9bd6.handleMessage");
        if (message.what == 0) {
            removeMessages(0);
            if (this.LLJJJ && !LJ()) {
                LJFF();
            }
            this.LLJJJ = false;
        }
        02xm.LIZIZ("ReadStateMarkDelegate@9bd6.handleMessage");
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        if (!LJ()) {
            LJFF();
        }
        this.LLJJJIL = false;
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        this.LLJJJIL = true;
        if (LJ()) {
            return;
        }
        LJFF();
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void sR() {
        if (LJ()) {
            return;
        }
        this.LLJJJ = true;
        sendEmptyMessageDelayed(0, 2000L);
        this.LLJJJJ = 2000L;
    }
}
