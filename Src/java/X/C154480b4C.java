package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler$resolveMedia$4$downloadMusicTask$2", f = "CutOptimizedVideoChosenHandler.kt", l = {1109}, m = "invokeSuspend")
/* renamed from: X.0b4C, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154480b4C extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends Boolean, ? extends List<? extends 0Z89>>>, Object> {
    public 03KJ LL;
    public 0PYq LLJJIJI;
    public ShortVideoContext LLJJIJIIJIL;
    public CreativeModel LLJJIJIL;
    public 03KJ LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ 0PYq LLJJJJ;
    public final /* synthetic */ List<String> LLJJJJJIL;
    public final /* synthetic */ ShortVideoContext LLJJJJLIIL;
    public final /* synthetic */ CreativeModel LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154480b4C(0PYq r2, List<String> list, ShortVideoContext shortVideoContext, CreativeModel creativeModel, 03z4<? super C154480b4C> r6) {
        super(2, r6);
        this.LLJJJJ = r2;
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = shortVideoContext;
        this.LLJJL = creativeModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C154480b4C(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C154480b4C.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
