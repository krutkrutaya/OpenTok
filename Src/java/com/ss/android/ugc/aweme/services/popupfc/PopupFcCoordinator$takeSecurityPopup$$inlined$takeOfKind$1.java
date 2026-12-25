package com.ss.android.ugc.aweme.services.popupfc;

import X.02zD;
import com.ss.android.ugc.aweme.services.popupfc.ServerPopup;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PopupFcCoordinator$takeSecurityPopup$$inlined$takeOfKind$1 extends 02zD implements Function1<ServerPopup, Boolean> {
    public final /* synthetic */ ServerPage $page;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PopupFcCoordinator$takeSecurityPopup$$inlined$takeOfKind$1(ServerPage serverPage) {
        super(1);
        this.$page = serverPage;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ServerPopup serverPopup = (ServerPopup) obj;
        return Boolean.valueOf((serverPopup instanceof ServerPopup.Security) && serverPopup.canShowOn(this.$page));
    }
}
