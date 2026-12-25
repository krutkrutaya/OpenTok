package X;

import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.MetaExt;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.domain.SmartMovieLogicExt$compressMetaList$2", f = "SmartMovieLogicExt.kt", l = {268, 282}, m = "invokeSuspend")
/* renamed from: X.0bkO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177280bkO extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public 03KK LL;
    public Object LLJJIJI;
    public Function1 LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ List<MetaExt> LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ Function1<Float, Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177280bkO(String str, List list, 03z4 r4, Function1 function1) {
        super(2, r4);
        this.LLJJJJLIIL = list;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C177280bkO c177280bkO = new C177280bkO(this.LLJJL, this.LLJJJJLIIL, r6, this.LLJJLIIIJLLLLLLLZ);
        c177280bkO.LLJJJJJIL = obj;
        return c177280bkO;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01f8  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:69:0x01e8 -> B:7:0x0037). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 516
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C177280bkO.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
