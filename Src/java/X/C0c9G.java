package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.grid.QuickGridComponent$preprocessMedias$1", f = "QuickGridComponent.kt", l = {114}, m = "invokeSuspend")
/* renamed from: X.0c9G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c9G extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C199070ceR LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ ArrayList<TikTokMediaModel> LLJJJIL;
    public final /* synthetic */ C199070ceR LLJJJJ;
    public final /* synthetic */ ArrayList<Bitmap> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0c9G(ArrayList<TikTokMediaModel> arrayList, C199070ceR c199070ceR, ArrayList<Bitmap> arrayList2, 03z4<? super C0c9G> r5) {
        super(2, r5);
        this.LLJJJIL = arrayList;
        this.LLJJJJ = c199070ceR;
        this.LLJJJJJIL = arrayList2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0c9G(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x002c, code lost:
    
        X.07Hl.LJ(com.ss.android.vesdk.VEUtils.getVideoFrames2(r11, new int[]{0}, r13, r14, false, new X.C0c9H(r0, r4)));
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0026  */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0041 -> B:8:0x002c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0047 -> B:8:0x002c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0075 -> B:8:0x002c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0095 -> B:6:0x0024). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            r17 = this;
            r1 = r18
            java.lang.String r10 = "QuickGridComponent@8bc.preprocessMedias$1"
            X.02xm.LIZ(r10)
            java.lang.Object r7 = X.042Q.LJFF()
            r8 = r17
            int r0 = r8.LLJJJ
            r15 = 0
            r6 = 1
            if (r0 == 0) goto Lb1
            if (r0 != r6) goto Lcc
            int r9 = r8.LLJJIJIL
            java.lang.Object r5 = r8.LLJJIJIIJIL
            java.util.Iterator r5 = (java.util.Iterator) r5
            java.lang.Object r4 = r8.LLJJIJI
            java.util.ArrayList r4 = (java.util.ArrayList) r4
            X.0ceR r0 = r8.LL
            X.042g.LIZIZ(r1)
        L24:
            if (r1 == 0) goto L2c
            r4.add(r1)
            r0.i5(r4)
        L2c:
            r2 = r9
        L2d:
            boolean r1 = r5.hasNext()
            if (r1 == 0) goto Lc6
            java.lang.Object r3 = r5.next()
            int r9 = r2 + 1
            if (r2 < 0) goto Lc1
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r3 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r3
            java.lang.String r1 = r3.LJFF()
            if (r1 == 0) goto L2c
            int r1 = r1.length()
            if (r1 == 0) goto L2c
            java.lang.String r11 = r3.LJFF()
            if (r11 != 0) goto L51
            java.lang.String r11 = ""
        L51:
            int r13 = r3.width
            int r2 = r3.height
            X.18hj r1 = r0.LLJLLL
            if (r1 == 0) goto Laf
            X.19ir r1 = r1.LLLI
            if (r1 == 0) goto Laf
            int r1 = r1.getHeight()
        L61:
            int r14 = java.lang.Math.min(r2, r1)
            int r13 = r13 * r14
            int r13 = r13 / r2
            int r2 = r3.type
            r1 = 4
            if (r2 == r1) goto L9b
            r1 = 2
            if (r2 == r1) goto L9b
            X.0JGm r1 = r0.LLJLILLLLZIIL
            android.content.Context r3 = r1.getSceneContext()
            if (r3 == 0) goto L2c
            X.0d73 r2 = new X.0d73
            r2.<init>()
            r2.LIZIZ(r13)
            r2.LIZ(r14)
            X.0d72 r1 = new X.0d72
            r1.<init>(r2)
            r8.LL = r0
            r8.LLJJIJI = r4
            r8.LLJJIJIIJIL = r5
            r8.LLJJIJIL = r9
            r8.LLJJJ = r6
            java.lang.Object r1 = X.C182550bst.LIZIZ(r3, r11, r1, r8)
            if (r1 != r7) goto L24
            X.02xm.LIZIZ(r10)
            return r7
        L9b:
            int[] r12 = new int[r6]
            r12[r15] = r15
            X.0c9H r1 = new X.0c9H
            r1.<init>()
            r16 = r1
            int r1 = com.ss.android.vesdk.VEUtils.getVideoFrames2(r11, r12, r13, r14, r15, r16)
            X.07Hl.LJ(r1)
            goto L2c
        Laf:
            r1 = 0
            goto L61
        Lb1:
            X.042g.LIZIZ(r1)
            java.util.ArrayList<com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> r1 = r8.LLJJJIL
            X.0ceR r0 = r8.LLJJJJ
            java.util.ArrayList<android.graphics.Bitmap> r4 = r8.LLJJJJJIL
            java.util.Iterator r5 = r1.iterator()
            r2 = 0
            goto L2d
        Lc1:
            X.0304.LJIJI()
            r0 = 0
            throw r0
        Lc6:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        Lcc:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0c9G.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
