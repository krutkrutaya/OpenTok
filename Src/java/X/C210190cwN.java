package X;

import android.content.Context;
import android.graphics.Bitmap;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.htmllanding.TakoWebSnapshotController$requestExport$1$1$2", f = "TakoWebSnapshotController.kt", l = {214, 217, 228}, m = "invokeSuspend")
/* renamed from: X.0cwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210190cwN extends 03z8 implements Function2<Bitmap, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C211310cyB LLJJJ;
    public final /* synthetic */ C211240cy4 LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ 03KK LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Context LLJL;
    public final /* synthetic */ File LLJLIL;
    public final /* synthetic */ File LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210190cwN(03KK r2, int i, C211310cyB c211310cyB, C211240cy4 c211240cy4, int i2, int i3, int i4, boolean z, 03KK r10, Context context, File file, File file2, 03z4<? super C210190cwN> r14) {
        super(2, r14);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = i;
        this.LLJJJ = c211310cyB;
        this.LLJJJIL = c211240cy4;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = i3;
        this.LLJJJJLIIL = i4;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = r10;
        this.LLJL = context;
        this.LLJLIL = file;
        this.LLJLILLLLZIIL = file2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r16) {
        C210190cwN c210190cwN = new C210190cwN(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, r16);
        c210190cwN.LLJJIJI = obj;
        return c210190cwN;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210190cwN.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
