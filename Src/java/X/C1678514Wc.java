package X;

import android.text.TextUtils;
import com.bytedance.sdk.account.api.IRegionApi;
import com.bytedance.sdk.account.api.IgnoredResponse;
import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.sdk.account.region.TTPManager$realAuthBroadcast$1", f = "TTPManager.kt", l = {703}, m = "invokeSuspend")
/* renamed from: X.14Wc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1678514Wc extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1678514Wc(int i, String str, Map map, InterfaceC252503z4 interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1678514Wc(this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        int i;
        02xm.LIZ("TTPManager@c6fa.realAuthBroadcast$1");
        Object objLJFF = C042Q.LJFF();
        int i2 = this.LL;
        if (i2 == 0) {
            C2641042g.LIZIZ(obj);
            if (this.LLJJIJI > 0 && !this.LLJJIJIIJIL.containsKey("is_retry")) {
                this.LLJJIJIIJIL.put("is_retry", "1");
            }
            C1678714We c1678714We = IRegionApi.LIZ;
            String str = this.LLJJIJIL;
            Map<String, String> map = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c1678714We.LIZ(str, map, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TTPManager@c6fa.realAuthBroadcast$1");
                return objLJFF;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        if (!TextUtils.equals(((IgnoredResponse) obj).message, "success") && (i = this.LLJJIJI) < 3) {
            C625308pd c625308pd = C625308pd.LIZ;
            String str2 = this.LLJJIJIL;
            Map<String, String> map2 = this.LLJJIJIIJIL;
            c625308pd.getClass();
            C625308pd.LJIIIZ(i + 1, str2, map2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTPManager@c6fa.realAuthBroadcast$1");
        return unit;
    }
}
