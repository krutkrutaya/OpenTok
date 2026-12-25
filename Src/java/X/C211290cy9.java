package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.htmllanding.TakoWebSnapshotController$requestExport$1$1", f = "TakoWebSnapshotController.kt", l = {198, 283, 207, 248, 283, 283}, m = "invokeSuspend")
/* renamed from: X.0cy9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211290cy9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;
    public Object LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ View LLJJJIL;
    public final /* synthetic */ C211240cy4 LLJJJJ;
    public final /* synthetic */ 03KJ<Boolean> LLJJJJJIL;
    public final /* synthetic */ C211310cyB LLJJJJLIIL;
    public final /* synthetic */ 03KJ<Bitmap> LLJJL;
    public final /* synthetic */ File LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ int LLJL;
    public final /* synthetic */ int LLJLIL;
    public final /* synthetic */ WeakReference<02LM> LLJLILLLLZIIL;
    public final /* synthetic */ C289605Kr LLJLL;
    public final /* synthetic */ List<String> LLJLLIL;
    public final /* synthetic */ String LLJLLL;
    public final /* synthetic */ 03KK LLJZ;
    public final /* synthetic */ 03KK LLJZIJLIL;
    public final /* synthetic */ Context LLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211290cy9(View view, C211240cy4 c211240cy4, 03KJ<Boolean> r5, C211310cyB c211310cyB, 03KJ<Bitmap> r7, File file, int i, int i2, WeakReference<02LM> weakReference, C289605Kr c289605Kr, List<String> list, String str, 03KK r15, 03KK r16, Context context, 03z4<? super C211290cy9> r18) {
        super(2, r18);
        this.LLJJJIL = view;
        this.LLJJJJ = c211240cy4;
        this.LLJJJJJIL = r5;
        this.LLJJJJLIIL = c211310cyB;
        this.LLJJL = r7;
        this.LLJJLIIIJLLLLLLLZ = file;
        this.LLJL = i;
        this.LLJLIL = i2;
        this.LLJLILLLLZIIL = weakReference;
        this.LLJLL = c289605Kr;
        this.LLJLLIL = list;
        this.LLJLLL = str;
        this.LLJZ = r15;
        this.LLJZIJLIL = r16;
        this.LLL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r20) {
        return new C211290cy9(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL, r20);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0059 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:124:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a7 A[Catch: all -> 0x0130, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0130, blocks: (B:15:0x0051, B:27:0x00a7), top: B:106:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0195 A[Catch: all -> 0x02c5, TryCatch #3 {all -> 0x02c5, blocks: (B:56:0x017e, B:58:0x0195, B:60:0x019b, B:62:0x01a5, B:64:0x01ab, B:70:0x01b7, B:72:0x01bf, B:73:0x01c2, B:74:0x01c7, B:77:0x01f1, B:78:0x01f7, B:87:0x0274, B:80:0x0252, B:81:0x0257, B:82:0x0258, B:83:0x0262, B:84:0x0263, B:85:0x026a, B:86:0x026b, B:95:0x02ba, B:96:0x02c4), top: B:112:0x017e, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x02ba A[Catch: all -> 0x02c5, TRY_ENTER, TryCatch #3 {all -> 0x02c5, blocks: (B:56:0x017e, B:58:0x0195, B:60:0x019b, B:62:0x01a5, B:64:0x01ab, B:70:0x01b7, B:72:0x01bf, B:73:0x01c2, B:74:0x01c7, B:77:0x01f1, B:78:0x01f7, B:87:0x0274, B:80:0x0252, B:81:0x0257, B:82:0x0258, B:83:0x0262, B:84:0x0263, B:85:0x026a, B:86:0x026b, B:95:0x02ba, B:96:0x02c4), top: B:112:0x017e, inners: #2 }] */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v13, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v8, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v9, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r39) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 794
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211290cy9.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
