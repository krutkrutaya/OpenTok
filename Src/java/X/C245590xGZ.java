package X;

import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.prop.presenter.MobileEffectViewModel;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectResponse;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.service.TTEPEffectServiceUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.presenter.MobileEffectViewModel$deleteEffect$1", f = "MobileEffectViewModel.kt", l = {48}, m = "invokeSuspend")
/* renamed from: X.0xGZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245590xGZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MobileEffectViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C245590xGZ(MobileEffectViewModel mobileEffectViewModel, String str, int i, 03z4<? super C245590xGZ> r5) {
        super(2, r5);
        this.LLJJIJI = mobileEffectViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C245590xGZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MobileEffectViewModel@3d13.deleteEffect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    this.LLJJIJI.LLJJJ.setValue(new AbstractC245610xGb() { // from class: X.0xGc
                    });
                    String str = this.LLJJIJIIJIL;
                    int i2 = this.LLJJIJIL;
                    this.LL = 1;
                    obj = TTEPEffectServiceUtilKt.deleteMobileEffect(str, i2, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("MobileEffectViewModel@3d13.deleteEffect$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                }
                MobileEffectResponse mobileEffectResponse = (MobileEffectResponse) obj;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Delete effect status code: ");
                sbLIZ.append(mobileEffectResponse.statusCode);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("DiyProp", 02y4.LIZIZ(sbLIZ));
                if (mobileEffectResponse.statusCode == 0) {
                    this.LLJJIJI.LLJJIJIIJIL.LJIIJ(new AbstractC245640xGe() { // from class: X.0xGf
                    });
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Delete effect status code: ");
                    sbLIZ2.append(mobileEffectResponse.errorCode);
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("DiyProp", 02y4.LIZIZ(sbLIZ2));
                    this.LLJJIJI.LLJJIJIIJIL.LJIIJ(new AbstractC245640xGe() { // from class: X.0xGd
                    });
                }
            } catch (Exception e) {
                this.LLJJIJI.LLJJIJIIJIL.LJIIJ(new AbstractC245640xGe() { // from class: X.0xGd
                });
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("error: ");
                sbLIZ3.append(e);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("DiyProp", 02y4.LIZIZ(sbLIZ3));
            }
            this.LLJJIJI.LLJJJ.setValue(new AbstractC245610xGb() { // from class: X.0xGa
            });
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MobileEffectViewModel@3d13.deleteEffect$1");
            return unit;
        } catch (Throwable th) {
            this.LLJJIJI.LLJJJ.setValue(new AbstractC245610xGb() { // from class: X.0xGa
            });
            throw th;
        }
    }
}
