package X;

import androidx.fragment.app.Fragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS58S1000000_33_I1;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.service.ECommerceVideoService$checkECommerceToggleResult$1$2", f = "ECommerceVideoService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Cws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149591Cws extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Fragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149591Cws(Fragment fragment, 03z4<? super C149591Cws> r3) {
        super(2, r3);
        this.LL = fragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C149591Cws(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("ECommerceVideoService@f5c5.checkECommerceToggleResult$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        05Kr r3 = new 05Kr();
        12Vv r2 = new 12Vv(this.LL.requireContext());
        r2.LJIIIIZZ(this.LL.getResources().getString(2131834873));
        r2.LJII(this.LL.getResources().getString(2131834872));
        0cz3.LIZ(r2, new 0QVB(this.LL, r3));
        r2.LIZLLL(new 0M2N(r3));
        new 04Ai(r2).LIZLLL();
        C06HB.LIZLLL("tiktokec_popup_show", new AwS58S1000000_33_I1("video_brand_organic_toggle", 44));
        C149611Cwu.LIZ().storeBoolean("key_ec_video_bo_tip_show", true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECommerceVideoService@f5c5.checkECommerceToggleResult$1$2");
        return unit;
    }
}
