package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;
import webcast.data.oec_msg.CommerceInfo;
import webcast.data.oec_msg.ReqItem;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.request.UsPopCardRefreshManager$startRefreshNew$2", f = "UsPopCardRefreshManager.kt", l = {297, 310, 321}, m = "invokeSuspend")
/* renamed from: X.1Ckl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142081Ckl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C140441Ci7 LL;
    public C142421ClJ LLJJIJI;
    public Object LLJJIJIIJIL;
    public UsPopupCardVO LLJJIJIL;
    public Function0 LLJJJ;
    public Object LLJJJIL;
    public Object LLJJJJ;
    public Object LLJJJJJIL;
    public Function1 LLJJJJLIIL;
    public UsPopupCardVO LLJJL;
    public 03KJ LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public boolean LLJLIL;
    public int LLJLILLLLZIIL;
    public /* synthetic */ Object LLJLL;
    public final /* synthetic */ Function0<Boolean> LLJLLIL;
    public final /* synthetic */ String LLJLLL;
    public final /* synthetic */ UsPopupCardVO LLJZ;
    public final /* synthetic */ Boolean LLJZIJLIL;
    public final /* synthetic */ C140441Ci7 LLL;
    public final /* synthetic */ AbstractC142521ClT<?> LLLF;
    public final /* synthetic */ ReqItem LLLFF;
    public final /* synthetic */ String LLLFFI;
    public final /* synthetic */ C142421ClJ LLLFZ;
    public final /* synthetic */ String LLLI;
    public final /* synthetic */ boolean LLLII;
    public final /* synthetic */ CommerceInfo LLLIIII;
    public final /* synthetic */ String LLLIIIIL;
    public final /* synthetic */ int LLLIIIL;
    public final /* synthetic */ String LLLIIL;
    public final /* synthetic */ JSONObject LLLIILIL;
    public final /* synthetic */ String LLLIL;
    public final /* synthetic */ Map<String, Object> LLLILZ;
    public final /* synthetic */ Function1<UsPopupCardVO, Unit> LLLILZJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C142081Ckl(Function0<Boolean> function0, String str, UsPopupCardVO usPopupCardVO, Boolean bool, C140441Ci7 c140441Ci7, AbstractC142521ClT<?> abstractC142521ClT, ReqItem reqItem, String str2, C142421ClJ c142421ClJ, String str3, boolean z, CommerceInfo commerceInfo, String str4, int i, String str5, JSONObject jSONObject, String str6, Map<String, Object> map, Function1<? super UsPopupCardVO, Unit> function1, 03z4<? super C142081Ckl> r22) {
        super(2, r22);
        this.LLJLLIL = function0;
        this.LLJLLL = str;
        this.LLJZ = usPopupCardVO;
        this.LLJZIJLIL = bool;
        this.LLL = c140441Ci7;
        this.LLLF = abstractC142521ClT;
        this.LLLFF = reqItem;
        this.LLLFFI = str2;
        this.LLLFZ = c142421ClJ;
        this.LLLI = str3;
        this.LLLII = z;
        this.LLLIIII = commerceInfo;
        this.LLLIIIIL = str4;
        this.LLLIIIL = i;
        this.LLLIIL = str5;
        this.LLLIILIL = jSONObject;
        this.LLLIL = str6;
        this.LLLILZ = map;
        this.LLLILZJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r38) {
        C142081Ckl c142081Ckl = new C142081Ckl(this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL, this.LLLF, this.LLLFF, this.LLLFFI, this.LLLFZ, this.LLLI, this.LLLII, this.LLLIIII, this.LLLIIIIL, this.LLLIIIL, this.LLLIIL, this.LLLIILIL, this.LLLIL, this.LLLILZ, this.LLLILZJ, r38);
        c142081Ckl.LLJLL = obj;
        return c142081Ckl;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:121:0x03b8 A[PHI: r0 r9 r11 r12
  0x03b8: PHI (r0v28 com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO) = 
  (r0v19 com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO)
  (r0v34 com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO)
 binds: [B:120:0x03b5, B:9:0x0055] A[DONT_GENERATE, DONT_INLINE]
  0x03b8: PHI (r9v4 java.lang.String) = (r9v1 java.lang.String), (r9v6 java.lang.String) binds: [B:120:0x03b5, B:9:0x0055] A[DONT_GENERATE, DONT_INLINE]
  0x03b8: PHI (r11v3 X.03KJ) = (r11v0 X.03KJ), (r11v4 X.03KJ) binds: [B:120:0x03b5, B:9:0x0055] A[DONT_GENERATE, DONT_INLINE]
  0x03b8: PHI (r12v3 X.1Ci7) = (r12v0 X.1Ci7), (r12v4 X.1Ci7) binds: [B:120:0x03b5, B:9:0x0055] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x02b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r81) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142081Ckl.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
