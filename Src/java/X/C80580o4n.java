package X;

import com.ss.android.ugc.aweme.creation.config.DMUploadImageResult;
import com.ss.android.ugc.aweme.im.send.service.VisualPoetImageUploadStepImpl;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.send.service.VisualPoetImageUploadStepImpl$transform$2$1", f = "VisualPoetImageUploadStepImpl.kt", l = {46}, m = "invokeSuspend")
/* renamed from: X.0o4n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80580o4n extends 03z8 implements Function2<033M, 03z4<? super List<? extends DMUploadImageResult>>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ List<MediaModel> LLJJJ;
    public final /* synthetic */ VisualPoetImageUploadStepImpl LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C80580o4n(List<? extends MediaModel> list, VisualPoetImageUploadStepImpl visualPoetImageUploadStepImpl, 03z4<? super C80580o4n> r4) {
        super(2, r4);
        this.LLJJJ = list;
        this.LLJJJIL = visualPoetImageUploadStepImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C80580o4n c80580o4n = new C80580o4n(this.LLJJJ, this.LLJJJIL, r5);
        c80580o4n.LLJJIJIL = obj;
        return c80580o4n;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0040 -> B:6:0x001f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "VisualPoetImageUploadStepImpl@591.transform$2$1"
            X.02xm.LIZ(r9)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIIJIL
            r6 = 1
            if (r0 == 0) goto L43
            if (r0 != r6) goto L86
            java.lang.Object r0 = r10.LLJJIJI
            java.util.Collection r0 = (java.util.Collection) r0
            java.lang.Object r2 = r10.LL
            java.util.Iterator r2 = (java.util.Iterator) r2
            java.lang.Object r1 = r10.LLJJIJIL
            java.util.Collection r1 = (java.util.Collection) r1
            X.042g.LIZIZ(r11)
        L1f:
            r0.add(r11)
        L22:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L82
            java.lang.Object r0 = r2.next()
            X.06Yv r0 = (X.06Yv) r0
            r10.LLJJIJIL = r1
            r10.LL = r2
            r10.LLJJIJI = r1
            r10.LLJJIJIIJIL = r6
            java.lang.Object r11 = r0.LJJIJIL(r10)
            if (r11 != r7) goto L40
            X.02xm.LIZIZ(r9)
            return r7
        L40:
            r0 = r1
            r1 = r0
            goto L1f
        L43:
            X.042g.LIZIZ(r11)
            java.lang.Object r8 = r10.LLJJIJIL
            X.033M r8 = (X.033M) r8
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.List<com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r0 = r10.LLJJJ
            com.ss.android.ugc.aweme.im.send.service.VisualPoetImageUploadStepImpl r4 = r10.LLJJJIL
            java.util.Iterator r3 = r0.iterator()
        L57:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L72
            java.lang.Object r0 = r3.next()
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r0 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r0
            X.1IVP r2 = new X.1IVP
            r1 = 0
            r2.<init>(r4, r0, r1)
            r0 = 3
            X.06kK r0 = X.040A.LIZIZ(r8, r1, r1, r2, r0)
            r5.add(r0)
            goto L57
        L72:
            java.util.ArrayList r1 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r5, r0)
            r1.<init>(r0)
            java.util.Iterator r2 = r5.iterator()
            goto L22
        L82:
            X.02xm.LIZIZ(r9)
            return r1
        L86:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80580o4n.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
