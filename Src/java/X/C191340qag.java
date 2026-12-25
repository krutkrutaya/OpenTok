package X;

import android.content.Context;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisPkg;
import com.ss.android.ugc.aweme.minis.model.MinisPkgConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.performance.nativegame.MinisNativeGameDownloadManager$downloadNativePkgSync$1", f = "MinisNativeGameDownloadManager.kt", l = {654, 661}, m = "invokeSuspend")
/* renamed from: X.0qag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191340qag extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public C191250qaX LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ MinisPkgConfig LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ MinisPkg LLJJJJ;
    public final /* synthetic */ SchemaParserData LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191340qag(Context context, SchemaParserData schemaParserData, MinisPkg minisPkg, MinisPkgConfig minisPkgConfig, String str, String str2, 03z4 r8, boolean z, boolean z2) {
        super(2, r8);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = minisPkgConfig;
        this.LLJJJIL = context;
        this.LLJJJJ = minisPkg;
        this.LLJJJJJIL = schemaParserData;
        this.LLJJJJLIIL = z;
        this.LLJJL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        MinisPkgConfig minisPkgConfig = this.LLJJJ;
        return new C191340qag(this.LLJJJIL, this.LLJJJJJIL, this.LLJJJJ, minisPkgConfig, str, str2, r12, this.LLJJJJLIIL, this.LLJJL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b1 A[Catch: all -> 0x0120, Exception -> 0x0128, TryCatch #0 {all -> 0x0120, blocks: (B:33:0x00a9, B:35:0x00b1, B:37:0x00c0, B:40:0x00f6, B:45:0x0105, B:48:0x0112), top: B:67:0x00a9 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0112 A[Catch: all -> 0x0120, Exception -> 0x0128, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0120, blocks: (B:33:0x00a9, B:35:0x00b1, B:37:0x00c0, B:40:0x00f6, B:45:0x0105, B:48:0x0112), top: B:67:0x00a9 }] */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.0qaX, int] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.0qaX] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0qaX] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191340qag.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
