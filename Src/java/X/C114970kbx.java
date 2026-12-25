package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel$refreshSkuInfo$1", f = "SeaSkuAssemViewModel.kt", l = {1114, 1153}, m = "invokeSuspend")
/* renamed from: X.0kbx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C114970kbx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 05Kr LL;
    public 05Kr LLJJIJI;
    public 03KJ LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ SeaSkuAssemViewModel LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ long LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ SkuItem LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114970kbx(SeaSkuAssemViewModel seaSkuAssemViewModel, String str, boolean z, String str2, int i, String str3, long j, SkuItem skuItem, 03z4<? super C114970kbx> r11) {
        super(2, r11);
        this.LLJJJ = seaSkuAssemViewModel;
        this.LLJJJIL = str;
        this.LLJJJJ = z;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = i;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = j;
        this.LLJL = skuItem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C114970kbx(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00cb, code lost:
    
        if (r52.LLJJJJ == false) goto L212;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r53) throws org.json.JSONException, android.content.res.Resources.NotFoundException, X.0DTh, X.09uT, java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 1449
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C114970kbx.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
