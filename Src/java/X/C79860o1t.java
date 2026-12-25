package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.image.switchmode.payload.SwitchModePayload;
import com.ss.android.ugc.aweme.music.service.IMediaPlayerManagerService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.image.switchmode.ImageSwitchModeScene$navToAnotherPage$1", f = "ImageSwitchModeScene.kt", l = {297, 301}, m = "invokeSuspend")
/* renamed from: X.0o1t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C79860o1t extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C102050ovQ LLJJIJI;
    public final /* synthetic */ Bundle LLJJIJIIJIL;
    public final /* synthetic */ SwitchModePayload LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79860o1t(C102050ovQ c102050ovQ, Bundle bundle, SwitchModePayload switchModePayload, 03z4<? super C79860o1t> r5) {
        super(2, r5);
        this.LLJJIJI = c102050ovQ;
        this.LLJJIJIIJIL = bundle;
        this.LLJJIJIL = switchModePayload;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C79860o1t(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bundle bundle;
        MusicBuzModel musicBuzModel;
        02xm.LIZ("ImageSwitchModeScene@3ccb.navToAnotherPage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMediaPlayerManagerService iMediaPlayerManagerService = (IMediaPlayerManagerService) PluggableExtentionKt.pluggableSpi$default(IMediaPlayerManagerService.class, false, false, false, 14, (Object) null);
            if (iMediaPlayerManagerService != null) {
                MusicBuzModel musicBuzModel2 = this.LLJJIJI.getEditModel().creativeModel.musicBuzModel;
                this.LL = 1;
                if (iMediaPlayerManagerService.LIZJ(musicBuzModel2, "navToAnotherPage", true, false, this) == objLJFF) {
                    02xm.LIZIZ("ImageSwitchModeScene@3ccb.navToAnotherPage$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ImageSwitchModeScene@3ccb.navToAnotherPage$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        if (!18Pj.LJII(this.LLJJIJI.getEditModel().getMMusicPath()) && (bundle = this.LLJJIJIIJIL) != null && (musicBuzModel = 19Oo.LIZJ(bundle).musicBuzModel) != null) {
            musicBuzModel.musicPath = this.LLJJIJI.getEditModel().getMMusicPath();
        }
        03MN r0 = 03M1.LIZ;
        03Ow r8 = 03Nw.LIZ;
        C79870o1u c79870o1u = new C79870o1u(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r8, c79870o1u) == objLJFF) {
            02xm.LIZIZ("ImageSwitchModeScene@3ccb.navToAnotherPage$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ImageSwitchModeScene@3ccb.navToAnotherPage$1");
        return unit2;
    }
}
