package X;

import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;
import webcast.data.oec_msg.CommerceInfo;
import webcast.data.oec_msg.ReqItem;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.message.EccLivePopCardRefreshManager$startRefreshNew$7", f = "EccLivePopCardRefreshManager.kt", l = {370, 386, 403}, m = "invokeSuspend")
/* renamed from: X.1Cjz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141601Cjz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C140451Ci8 LL;
    public ReqItem LLJJIJI;
    public C142431ClK LLJJIJIIJIL;
    public Object LLJJIJIL;
    public EccLivePopupCardVO LLJJJ;
    public Function0 LLJJJIL;
    public Object LLJJJJ;
    public Object LLJJJJJIL;
    public Object LLJJJJLIIL;
    public Function1 LLJJL;
    public EccLivePopupCardVO LLJJLIIIJLLLLLLLZ;
    public 03KJ LLJL;
    public long LLJLIL;
    public int LLJLILLLLZIIL;
    public /* synthetic */ Object LLJLL;
    public final /* synthetic */ Function0<Boolean> LLJLLIL;
    public final /* synthetic */ String LLJLLL;
    public final /* synthetic */ EccLivePopupCardVO LLJZ;
    public final /* synthetic */ Boolean LLJZIJLIL;
    public final /* synthetic */ C140451Ci8 LLL;
    public final /* synthetic */ AbstractC142141Ckr LLLF;
    public final /* synthetic */ String LLLFF;
    public final /* synthetic */ String LLLFFI;
    public final /* synthetic */ ReqItem LLLFZ;
    public final /* synthetic */ C142431ClK LLLI;
    public final /* synthetic */ String LLLII;
    public final /* synthetic */ boolean LLLIIII;
    public final /* synthetic */ CommerceInfo LLLIIIIL;
    public final /* synthetic */ String LLLIIIL;
    public final /* synthetic */ int LLLIIL;
    public final /* synthetic */ String LLLIILIL;
    public final /* synthetic */ JSONObject LLLIL;
    public final /* synthetic */ Map<String, Object> LLLILZ;
    public final /* synthetic */ Function1<EccLivePopupCardVO, Unit> LLLILZJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C141601Cjz(Function0<Boolean> function0, String str, EccLivePopupCardVO eccLivePopupCardVO, Boolean bool, C140451Ci8 c140451Ci8, AbstractC142141Ckr abstractC142141Ckr, String str2, String str3, ReqItem reqItem, C142431ClK c142431ClK, String str4, boolean z, CommerceInfo commerceInfo, String str5, int i, String str6, JSONObject jSONObject, Map<String, Object> map, Function1<? super EccLivePopupCardVO, Unit> function1, 03z4<? super C141601Cjz> r22) {
        super(2, r22);
        this.LLJLLIL = function0;
        this.LLJLLL = str;
        this.LLJZ = eccLivePopupCardVO;
        this.LLJZIJLIL = bool;
        this.LLL = c140451Ci8;
        this.LLLF = abstractC142141Ckr;
        this.LLLFF = str2;
        this.LLLFFI = str3;
        this.LLLFZ = reqItem;
        this.LLLI = c142431ClK;
        this.LLLII = str4;
        this.LLLIIII = z;
        this.LLLIIIIL = commerceInfo;
        this.LLLIIIL = str5;
        this.LLLIIL = i;
        this.LLLIILIL = str6;
        this.LLLIL = jSONObject;
        this.LLLILZ = map;
        this.LLLILZJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r38) {
        C141601Cjz c141601Cjz = new C141601Cjz(this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL, this.LLLF, this.LLLFF, this.LLLFFI, this.LLLFZ, this.LLLI, this.LLLII, this.LLLIIII, this.LLLIIIIL, this.LLLIIIL, this.LLLIIL, this.LLLIILIL, this.LLLIL, this.LLLILZ, this.LLLILZJ, r38);
        c141601Cjz.LLJLL = obj;
        return c141601Cjz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:77:0x031d, code lost:
    
        if (r2.popCardId == r0.popCardId) goto L45;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0129 A[PHI: r11
  0x0129: PHI (r11v2 boolean) = (r11v1 boolean), (r11v1 boolean), (r11v1 boolean), (r11v20 boolean), (r11v1 boolean) binds: [B:26:0x00e1, B:28:0x00e6, B:29:0x00e8, B:45:0x0128, B:44:0x0126] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0182 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0321 A[PHI: r11
  0x0321: PHI (r11v19 boolean) = (r11v2 boolean), (r11v1 boolean), (r11v1 boolean) binds: [B:46:0x0129, B:75:0x0314, B:77:0x031d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x03a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r117) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1560
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C141601Cjz.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
