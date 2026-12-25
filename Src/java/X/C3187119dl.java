package X;

import android.graphics.Bitmap;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.manager.strategy.SmartCoverStrategy$extract$2$1$onGeneratorBitmap$scoringJob$1", f = "SmartCoverStrategy.kt", l = {66, 69, 232, 84, 255, 106}, m = "invokeSuspend")
/* renamed from: X.19dl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3187119dl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public double LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Bitmap LLJJJJLIIL;
    public final /* synthetic */ C279300yLi LLJJL;
    public final /* synthetic */ 03uy LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ AtomicInteger LLJL;
    public final /* synthetic */ int LLJLIL;
    public final /* synthetic */ C3185419dU LLJLILLLLZIIL;
    public final /* synthetic */ 09dS<Bitmap> LLJLL;
    public final /* synthetic */ int LLJLLIL;
    public final /* synthetic */ List<C3187519dp> LLJLLL;
    public final /* synthetic */ int LLJZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3187119dl(String str, Bitmap bitmap, C279300yLi c279300yLi, 03uy r5, AtomicInteger atomicInteger, int i, C3185419dU c3185419dU, 09dS<Bitmap> r9, int i2, List<C3187519dp> list, int i3, 03z4<? super C3187119dl> r13) {
        super(2, r13);
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = bitmap;
        this.LLJJL = c279300yLi;
        this.LLJJLIIIJLLLLLLLZ = r5;
        this.LLJL = atomicInteger;
        this.LLJLIL = i;
        this.LLJLILLLLZIIL = c3185419dU;
        this.LLJLL = r9;
        this.LLJLLIL = i2;
        this.LLJLLL = list;
        this.LLJZ = i3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C3187119dl(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0053 A[Catch: Exception -> 0x01c2, TryCatch #3 {Exception -> 0x01c2, blocks: (B:7:0x001b, B:12:0x0031, B:19:0x004f, B:21:0x0053, B:22:0x0057, B:52:0x0114, B:54:0x0121, B:75:0x017c, B:77:0x0181, B:79:0x0185, B:81:0x018b, B:82:0x019e, B:83:0x01bc, B:85:0x01be, B:86:0x01c1, B:59:0x0139, B:60:0x013c, B:11:0x002e, B:18:0x004c, B:28:0x008e, B:62:0x0145, B:63:0x0148, B:74:0x017a, B:66:0x0154, B:68:0x015e, B:69:0x0163, B:72:0x0174), top: B:104:0x000d, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a0 A[Catch: all -> 0x010b, TryCatch #1 {all -> 0x010b, blocks: (B:29:0x0091, B:31:0x00a0, B:42:0x00e4, B:44:0x00e8, B:34:0x00ae, B:36:0x00b6, B:37:0x00c5, B:40:0x00e0), top: B:100:0x0091 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0121 A[Catch: Exception -> 0x01c2, TryCatch #3 {Exception -> 0x01c2, blocks: (B:7:0x001b, B:12:0x0031, B:19:0x004f, B:21:0x0053, B:22:0x0057, B:52:0x0114, B:54:0x0121, B:75:0x017c, B:77:0x0181, B:79:0x0185, B:81:0x018b, B:82:0x019e, B:83:0x01bc, B:85:0x01be, B:86:0x01c1, B:59:0x0139, B:60:0x013c, B:11:0x002e, B:18:0x004c, B:28:0x008e, B:62:0x0145, B:63:0x0148, B:74:0x017a, B:66:0x0154, B:68:0x015e, B:69:0x0163, B:72:0x0174), top: B:104:0x000d, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0154 A[Catch: all -> 0x01bd, TryCatch #2 {all -> 0x01bd, blocks: (B:63:0x0148, B:74:0x017a, B:66:0x0154, B:68:0x015e, B:69:0x0163, B:72:0x0174), top: B:102:0x0148, outer: #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 542
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3187119dl.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
