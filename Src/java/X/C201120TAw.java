package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.auth.pipeline.common.RelationAuthPipeline$proceed$3", f = "RelationAuthPipeline.kt", l = {47, 54, 56, 58, 72}, m = "invokeSuspend")
/* renamed from: X.0TAw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201120TAw extends 03z8 implements Function2<03gY<? super C201050TAp>, 03z4<? super Unit>, Object> {
    public Object LL;
    public C201050TAp LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C201020TAm LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201120TAw(C201020TAm c201020TAm, 03z4<? super C201120TAw> r3) {
        super(2, r3);
        this.LLJJJ = c201020TAm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C201120TAw c201120TAw = new C201120TAw(this.LLJJJ, r4);
        c201120TAw.LLJJIJIL = obj;
        return c201120TAw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0191  */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.0TB8] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.0TB0] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0TB8] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.0TB0] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x0129 -> B:62:0x0165). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x0130 -> B:62:0x0165). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x014c -> B:62:0x0165). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 556
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201120TAw.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
