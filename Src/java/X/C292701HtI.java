package X;

import android.util.Log;
import com.ss.android.ugc.aweme.socialavatar.view.BaseSocialAvatarCameraScene;
import com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarCameraSceneV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.view.BaseSocialAvatarCameraScene$onCreateView$1$1$1", f = "BaseSocialAvatarCameraScene.kt", l = {163}, m = "invokeSuspend")
/* renamed from: X.1HtI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292701HtI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03KJ<C01X7<EnumC292931Htf>> LLJJIJI;
    public final /* synthetic */ BaseSocialAvatarCameraScene LLJJIJIIJIL;
    public final /* synthetic */ C01X7<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292701HtI(03KJ<C01X7<EnumC292931Htf>> r2, BaseSocialAvatarCameraScene baseSocialAvatarCameraScene, C01X7<Boolean> c01x7, 03z4<? super C292701HtI> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = baseSocialAvatarCameraScene;
        this.LLJJIJIL = c01x7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C292701HtI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        C751802xm.LIZ("BaseSocialAvatarCameraScene@f160.onCreateView$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (((C01X7) this.LLJJIJI.element).getValue() != EnumC292931Htf.DEFAULT) {
                if (!this.LLJJIJIL.getValue().booleanValue()) {
                    C293091Htv.LJ(13gQ.SHOW, (EnumC292931Htf) ((C01X7) this.LLJJIJI.element).getValue(), ((SocialAvatarCameraSceneV2) this.LLJJIJIIJIL).LLLIZZ.LLLILZ.LJIIZILJ);
                    this.LLJJIJIL.setValue(Boolean.TRUE);
                }
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("BaseSocialAvatarCameraScene@f160.onCreateView$1$1$1");
                return unit;
            }
            C292731HtL c292731HtL = C292731HtL.LIZ;
            this.LL = 1;
            obj = c292731HtL.LJII(this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("BaseSocialAvatarCameraScene@f160.onCreateView$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (obj != null) {
            ((C01X7) this.LLJJIJI.element).setValue(obj);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("showing error dialog updated fail reason ");
            sbLIZ.append(obj);
            07Hl.LJ(Log.d("TikTokSAARootGroupScene", C753602y4.LIZIZ(sbLIZ)));
        }
        if (!this.LLJJIJIL.getValue().booleanValue()) {
            C293091Htv.LJ(13gQ.SHOW, (EnumC292931Htf) ((C01X7) this.LLJJIJI.element).getValue(), ((SocialAvatarCameraSceneV2) this.LLJJIJIIJIL).LLLIZZ.LLLILZ.LJIIZILJ);
            this.LLJJIJIL.setValue(Boolean.TRUE);
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("BaseSocialAvatarCameraScene@f160.onCreateView$1$1$1");
        return unit2;
    }
}
