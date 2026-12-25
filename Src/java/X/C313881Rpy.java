package X;

import com.ss.android.ugc.aweme.compliance.business.fundraiser.p000native.pages.fundraiser.FundraiserPageFragment;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.business.fundraiser.native.pages.fundraiser.FundraiserPageFragment$onCreateView$1$1$1", f = "FundraiserPageFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Rpy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313881Rpy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ FundraiserPageFragment LL;
    public final /* synthetic */ 009L<0tAe> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C313881Rpy(FundraiserPageFragment fundraiserPageFragment, 009L<0tAe> r3, 03z4<? super C313881Rpy> r4) {
        super(2, r4);
        this.LL = fundraiserPageFragment;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C313881Rpy(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FundraiserPageFragment@2c9d.onCreateView$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!((0tAe) this.LLJJIJI.getValue()).LJIJI) {
            C313871Rpx c313871RpxKa3 = this.LL.LY().Ka3();
            c313871RpxKa3.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String str = c313871RpxKa3.LIZ;
            if (str != null) {
                linkedHashMap.put("user_type", str);
            }
            String str2 = c313871RpxKa3.LIZIZ;
            if (str2 != null) {
                linkedHashMap.put("enter_from", str2);
            }
            String str3 = c313871RpxKa3.LIZJ;
            if (str3 != null) {
                linkedHashMap.put("enter_method", str3);
            }
            String str4 = c313871RpxKa3.LIZLLL;
            if (str4 != null) {
                linkedHashMap.put("ngo_name", str4);
            }
            String str5 = c313871RpxKa3.LJ;
            if (str5 != null) {
                linkedHashMap.put("fundraiser_id", str5);
            }
            String str6 = c313871RpxKa3.LJFF;
            if (str6 != null) {
                linkedHashMap.put("fundraiser_owner_id", str6);
            }
            String str7 = c313871RpxKa3.LJI;
            if (str7 != null) {
                linkedHashMap.put("from_user_id", str7);
            }
            String str8 = c313871RpxKa3.LJII;
            if (str8 != null) {
                linkedHashMap.put("donation_show_amt", str8);
            }
            String str9 = c313871RpxKa3.LJIIIIZZ;
            if (str9 != null) {
                linkedHashMap.put("donor_show_cnt", str9);
            }
            047M.LJIIZILJ("donation_panel_show", linkedHashMap);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FundraiserPageFragment@2c9d.onCreateView$1$1$1");
        return unit;
    }
}
