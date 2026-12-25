package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.texttoimage.Text2ImageApiResp;
import com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.n3;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator$doFetchResourceList$2", f = "Text2ImageGenerator.kt", l = {399}, m = "invokeSuspend")
/* renamed from: X.0qVc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189640qVc extends 03z8 implements Function2<033M, 03z4<? super Text2ImageApiResp>, Object> {
    public int LL;
    public final /* synthetic */ Text2ImageGenerator LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189640qVc(Text2ImageGenerator text2ImageGenerator, String str, String str2, String str3, boolean z, boolean z2, boolean z3, String str4, boolean z4, 03z4<? super C189640qVc> r11) {
        super(2, r11);
        this.LLJJIJI = text2ImageGenerator;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = z3;
        this.LLJJJJLIIL = str4;
        this.LLJJL = z4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C189640qVc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        Object resourceList = obj;
        02xm.LIZ("Text2ImageGenerator@4a7d.doFetchResourceList$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(resourceList);
            this.LLJJIJI.getClass();
            List listLJIILLIIL = Text2ImageGenerator.LJIILLIIL();
            Text2ImageGenerator.Text2ImageApi text2ImageApi = this.LLJJIJI.LJ;
            String string = c0.LJLJJI(this.LLJJIJIIJIL).toString();
            String str2 = this.LLJJIJIL;
            String json = GsonProtectorUtils.toJson(03PN.LIZIZ(), 03FD.INSTANCE);
            Gson gsonLIZIZ = 03PN.LIZIZ();
            this.LLJJIJI.getClass();
            boolean z = false;
            String strLJJII = w.LJJII(GsonProtectorUtils.toJson(gsonLIZIZ, 03SI.LJJLIIIJLJLI(listLJIILLIIL, ", ", n3.e, n3.f, 0, (CharSequence) null, (Function1) null, 56)), "\"", "", false);
            boolean z2 = ((Boolean) C189660qVe.LIZ.getValue()).booleanValue() && this.LLJJJ.length() > 0;
            if (C189650qVd.LIZ() && this.LLJJJ.length() > 0) {
                z = true;
            }
            int iIntValue = ((Number) C189670qVf.LIZ.getValue()).intValue();
            boolean z3 = this.LLJJJIL;
            boolean z4 = this.LLJJJJ;
            if ((!z4 && !this.LLJJJJJIL) || (str = this.LLJJJJLIIL) == null) {
                str = "";
            }
            String str3 = (z4 || this.LLJJJJJIL) ? this.LLJJJ : "";
            boolean z5 = this.LLJJL;
            boolean z6 = this.LLJJJJJIL;
            this.LL = 1;
            resourceList = text2ImageApi.getResourceList(string, str2, json, strLJJII, (String) null, z2, z, iIntValue, z3, str, str3, z5, z6, this);
            if (resourceList == objLJFF) {
                02xm.LIZIZ("Text2ImageGenerator@4a7d.doFetchResourceList$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(resourceList);
        }
        02xm.LIZIZ("Text2ImageGenerator@4a7d.doFetchResourceList$2");
        return resourceList;
    }
}
