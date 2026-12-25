package com.ss.android.ugc.aweme.services;

import X.05hh;
import X.C02zD;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class NetworkStandardUIServiceImpl$innerSetStatusView$diagnosisFunc$1 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ boolean $dateExpire;
    public final /* synthetic */ int $networkStatus;
    public final /* synthetic */ String $sceneName;
    public final /* synthetic */ 05hh $tuxStatusView;
    public final /* synthetic */ NetworkStandardUIServiceImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NetworkStandardUIServiceImpl$innerSetStatusView$diagnosisFunc$1(NetworkStandardUIServiceImpl networkStandardUIServiceImpl, 05hh r3, int i, boolean z, String str) {
        super(0);
        this.this$0 = networkStandardUIServiceImpl;
        this.$tuxStatusView = r3;
        this.$networkStatus = i;
        this.$dateExpire = z;
        this.$sceneName = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        this.this$0.showDiagnoseDialog(this.$tuxStatusView.getContext(), this.$networkStatus, this.$dateExpire, this.$sceneName);
        return Unit.LIZ;
    }
}
