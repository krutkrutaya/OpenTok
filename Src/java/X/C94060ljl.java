package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.socialavatar.view.socialavatar.SAEffectPopupFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.view.socialavatar.SAEffectPopupFragment$refreshHeaderView$1$1$1", f = "SAEffectPopupFragment.kt", l = {263}, m = "invokeSuspend")
/* renamed from: X.0ljl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94060ljl extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SmartImageView LLJJIJI;
    public final /* synthetic */ SAEffectPopupFragment LLJJIJIIJIL;
    public final /* synthetic */ Bitmap LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94060ljl(SmartImageView smartImageView, SAEffectPopupFragment sAEffectPopupFragment, Bitmap bitmap, String str, InterfaceC252503z4<? super C94060ljl> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = smartImageView;
        this.LLJJIJIIJIL = sAEffectPopupFragment;
        this.LLJJIJIL = bitmap;
        this.LLJJJ = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C94060ljl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("SAEffectPopupFragment@c7eb.refreshHeaderView$1$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                C03NK c03nk = C03M1.LIZJ;
                C94070ljm c94070ljm = new C94070ljm(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null);
                this.LL = 1;
                obj = C040A.LJI(this, c03nk, c94070ljm);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SAEffectPopupFragment@c7eb.refreshHeaderView$1$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            this.LLJJIJI.setImageDrawable(new BitmapDrawable(this.LLJJIJI.getResources(), (Bitmap) obj));
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SAEffectPopupFragment@c7eb.refreshHeaderView$1$1$1");
        return unit;
    }
}
