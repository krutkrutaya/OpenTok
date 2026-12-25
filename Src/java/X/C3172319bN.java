package X;

import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.task.MultiMediaUploadFrameTask$decodeMultiMediaFrameFlow$1", f = "MultiMediaUploadFrameTask.kt", l = {172, 185}, m = "invokeSuspend")
/* renamed from: X.19bN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3172319bN extends 03z8 implements Function2<03gY<? super C3172419bO>, 03z4<? super Unit>, Object> {
    public Object LL;
    public C3170719b7 LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public long LLJJJ;
    public int LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ LinkedHashMap<C3170719b7, List<Long>> LLJJJJJIL;
    public final /* synthetic */ C3172619bQ LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3172319bN(LinkedHashMap<C3170719b7, List<Long>> linkedHashMap, C3172619bQ c3172619bQ, 03z4<? super C3172319bN> r4) {
        super(2, r4);
        this.LLJJJJJIL = linkedHashMap;
        this.LLJJJJLIIL = c3172619bQ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C3172319bN c3172319bN = new C3172319bN(this.LLJJJJJIL, this.LLJJJJLIIL, r5);
        c3172319bN.LLJJJJ = obj;
        return c3172319bN;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ea A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0138  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0075 -> B:7:0x0029). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x007b -> B:8:0x002d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x0118 -> B:8:0x002d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3172319bN.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
