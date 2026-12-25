package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir1Assem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir1Assem$bindThumbnails$2", f = "SearchKeyframeOptDir1Assem.kt", l = {147, 147}, m = "invokeSuspend")
/* renamed from: X.0aFo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115080aFo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public 0cep LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ SearchKeyframeOptDir1Assem LLJJJJ;
    public final /* synthetic */ Aweme LLJJJJJIL;
    public final /* synthetic */ List<SearchKeyFramePoint> LLJJJJLIIL;
    public final /* synthetic */ List<0cep> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115080aFo(SearchKeyframeOptDir1Assem searchKeyframeOptDir1Assem, Aweme aweme, List<SearchKeyFramePoint> list, List<0cep> list2, 03z4<? super C115080aFo> r6) {
        super(2, r6);
        this.LLJJJJ = searchKeyframeOptDir1Assem;
        this.LLJJJJJIL = aweme;
        this.LLJJJJLIIL = list;
        this.LLJJL = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C115080aFo(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x0090 -> B:7:0x0026). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0097 -> B:10:0x002d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "SearchKeyframeOptDir1Assem@9e64.bindThumbnails$2"
            X.02xm.LIZ(r10)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r11.LLJJJIL
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L99
            if (r0 == r4) goto L63
            if (r0 != r5) goto Lc0
            int r9 = r11.LLJJJ
            X.0cep r2 = r11.LLJJIJIL
            java.lang.Object r8 = r11.LLJJIJIIJIL
            java.util.Iterator r8 = (java.util.Iterator) r8
            java.lang.Object r7 = r11.LLJJIJI
            java.util.List r7 = (java.util.List) r7
            java.lang.Object r1 = r11.LL
            java.util.Map r1 = (java.util.Map) r1
            X.042g.LIZIZ(r12)
        L26:
            android.graphics.Bitmap r12 = (android.graphics.Bitmap) r12
            if (r12 == 0) goto L96
            r2.setImageBitmap(r12)
        L2d:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto Lba
            java.lang.Object r0 = r8.next()
            int r3 = r9 + 1
            if (r9 < 0) goto Lb5
            java.lang.Object r2 = X.03SI.LJJLIIIJ(r9, r7)
            X.0cep r2 = (X.0cep) r2
            if (r2 == 0) goto L97
            if (r1 == 0) goto L97
            java.lang.Object r0 = r1.get(r0)
            X.06Yv r0 = (X.06Yv) r0
            if (r0 == 0) goto L97
            r11.LL = r1
            r11.LLJJIJI = r7
            r11.LLJJIJIIJIL = r8
            r11.LLJJIJIL = r2
            r11.LLJJJ = r3
            r11.LLJJJIL = r4
            java.lang.Object r12 = r0.LJJIJIL(r11)
            if (r12 != r6) goto L77
            X.02xm.LIZIZ(r10)
            return r6
        L63:
            int r9 = r11.LLJJJ
            X.0cep r2 = r11.LLJJIJIL
            java.lang.Object r8 = r11.LLJJIJIIJIL
            java.util.Iterator r8 = (java.util.Iterator) r8
            java.lang.Object r7 = r11.LLJJIJI
            java.util.List r7 = (java.util.List) r7
            java.lang.Object r1 = r11.LL
            java.util.Map r1 = (java.util.Map) r1
            X.042g.LIZIZ(r12)
            goto L78
        L77:
            r9 = r3
        L78:
            android.graphics.Bitmap r12 = (android.graphics.Bitmap) r12
            if (r12 == 0) goto L96
            X.06kK r0 = X.C111060a0c.LIZ(r12, r2)
            r11.LL = r1
            r11.LLJJIJI = r7
            r11.LLJJIJIIJIL = r8
            r11.LLJJIJIL = r2
            r11.LLJJJ = r9
            r11.LLJJJIL = r5
            java.lang.Object r12 = r0.LJJIJIL(r11)
            if (r12 != r6) goto L26
            X.02xm.LIZIZ(r10)
            return r6
        L96:
            r3 = r9
        L97:
            r9 = r3
            goto L2d
        L99:
            X.042g.LIZIZ(r12)
            com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir1Assem r2 = r11.LLJJJJ
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r11.LLJJJJJIL
            java.util.List<com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint> r0 = r11.LLJJJJLIIL
            java.util.Map r1 = X.1Ai7.LIZJ(r2, r1, r0)
            java.util.List<com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint> r0 = r11.LLJJJJLIIL
            java.util.List r0 = X.03SI.LLI(r0, r5)
            java.util.List<X.0cep> r7 = r11.LLJJL
            java.util.Iterator r8 = r0.iterator()
            r9 = 0
            goto L2d
        Lb5:
            X.0304.LJIJI()
            r0 = 0
            throw r0
        Lba:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        Lc0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115080aFo.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
