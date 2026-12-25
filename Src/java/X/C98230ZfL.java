package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerSceneKotlinAdapterKt$videoEdit$1$1", f = "VideoEditContainerSceneKotlinAdapter.kt", l = {401}, m = "invokeSuspend")
/* renamed from: X.0ZfL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98230ZfL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public MediaModel LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ List<MediaModel> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98230ZfL(List<? extends MediaModel> list, 03z4<? super C98230ZfL> r3) {
        super(2, r3);
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C98230ZfL(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0039 -> B:6:0x0019). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r6 = "VideoEditContainerSceneKotlinAdapterKt@e554.videoEdit$1$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r11.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L3f
            if (r0 != r4) goto L6d
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r8 = r11.LLJJIJI
            java.lang.Object r1 = r11.LL
            java.util.Iterator r1 = (java.util.Iterator) r1
            X.042g.LIZIZ(r12)
        L19:
            com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo r12 = (com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo) r12
            r8.aigcInfo = r12
        L1d:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L67
            java.lang.Object r8 = r1.next()
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r8 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r8
            X.0K03 r7 = X.0K03.LIZ
            r9 = 0
            r12 = 14
            r11.LL = r1
            r11.LLJJIJI = r8
            r11.LLJJIJIIJIL = r4
            r10 = r9
            java.lang.Object r12 = X.0K03.LJIJ(r7, r8, r9, r10, r11, r12)
            if (r12 != r5) goto L19
            X.02xm.LIZIZ(r6)
            return r5
        L3f:
            X.042g.LIZIZ(r12)
            java.util.List<com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r0 = r11.LLJJIJIL
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L4d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L62
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r0 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r0
            com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo r0 = r0.aigcInfo
            if (r0 != 0) goto L4d
            r3.add(r1)
            goto L4d
        L62:
            java.util.Iterator r1 = r3.iterator()
            goto L1d
        L67:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L6d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98230ZfL.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
