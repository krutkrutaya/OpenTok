package X;

import android.content.Context;
import com.bytedance.ies.cutsame.util.MediaUtil;
import com.ss.android.vesdk.VEEditor;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.ies.cutsame.prepare.VEEditorUtils$optimizeMediaSize$1", f = "VEEditorUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dAd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215070dAd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ InterfaceC215130dAj LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 18Dt LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Integer LLJJJJLIIL;
    public final /* synthetic */ int[] LLJJL;
    public final /* synthetic */ int[] LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215070dAd(Context context, String str, int i, int i2, InterfaceC215130dAj interfaceC215130dAj, String str2, 18Dt r8, String str3, Integer num, int[] iArr, int[] iArr2, 03z4<? super C215070dAd> r13) {
        super(2, r13);
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = interfaceC215130dAj;
        this.LLJJJIL = str2;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = num;
        this.LLJJL = iArr;
        this.LLJJLIIIJLLLLLLLZ = iArr2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C215070dAd(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VEEditorUtils@1e99.optimizeMediaSize$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        MediaUtil mediaUtil = MediaUtil.LIZ;
        Context context = this.LL;
        String str = this.LLJJIJI;
        mediaUtil.getClass();
        if (MediaUtil.LIZIZ(context, str)) {
            VEEditor vEEditor = 18O9.LIZ;
            18O9.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        } else {
            VEEditor vEEditor2 = 18O9.LIZ;
            18O9.LIZLLL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VEEditorUtils@1e99.optimizeMediaSize$1");
        return unit;
    }
}
