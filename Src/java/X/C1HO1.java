package X;

import c6o.b;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.task.BaseAIMusicUploadFrameTask$start$2$zipPathDefer$1", f = "BaseAIMusicUploadFrameTask.kt", l = {461, 465}, m = "invokeSuspend")
/* renamed from: X.1HO1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HO1 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ b LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HO1(b bVar, 03z4<? super C1HO1> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = bVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1HO1 c1ho1 = new C1HO1(this.LLJJIJIIJIL, r4);
        c1ho1.LLJJIJI = obj;
        return c1ho1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:137:0x0324, code lost:
    
        r5 = X.03FD.INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0333, code lost:
    
        if (r12.size() == r9.size()) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0335, code lost:
    
        r5 = X.03FD.INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0338, code lost:
    
        r5 = new java.util.ArrayList(r9.size());
        r17 = r9.size();
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0348, code lost:
    
        if (r6 >= r17) goto L252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x034a, code lost:
    
        r1 = (java.util.zip.ZipEntry) r12.get(java.lang.Integer.valueOf(r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0354, code lost:
    
        if (r1 != null) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0356, code lost:
    
        r5 = X.03FD.INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0359, code lost:
    
        r4 = new android.graphics.BitmapFactory.Options();
        r4.inJustDecodeBounds = true;
        r14 = r13.getInputStream(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0366, code lost:
    
        android.graphics.BitmapFactory.decodeStream(r14, null, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0369, code lost:
    
        X.056Q.LIZ(r14, (java.lang.Throwable) null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x036e, code lost:
    
        if (r4.outWidth <= 0) goto L254;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0372, code lost:
    
        if (r4.outHeight <= 0) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0374, code lost:
    
        r14 = r9.get(r6);
        r1 = r1.getName();
        r5.add(new X.C1HO2(r14, kotlin.text.c0.LJL('/', r1, r1), r4.outWidth, r4.outHeight));
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x039f, code lost:
    
        r5 = X.03FD.INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x03a2, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Removed duplicated region for block: B:231:0x01e0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 1295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HO1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
