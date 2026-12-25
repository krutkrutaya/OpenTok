package X;

import com.ss.android.ugc.aweme.canvas.CanvasFilterParam;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.QuickForwardResolver$restoreCanvasResource$1", f = "QuickForwardResolver.kt", l = {77, 86}, m = "invokeSuspend")
/* renamed from: X.0ctE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208240ctE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public 03KJ LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Set<String> LLJJJIL;
    public final /* synthetic */ CanvasFilterParam LLJJJJ;
    public final /* synthetic */ 038Y<Boolean, Boolean, String, Unit> LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ ForwardVideo LLJJL;
    public final /* synthetic */ CanvasVideoData LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C208240ctE(String str, Set<String> set, CanvasFilterParam canvasFilterParam, 038Y<? super Boolean, ? super Boolean, ? super String, Unit> r5, String str2, ForwardVideo forwardVideo, CanvasVideoData canvasVideoData, 03z4<? super C208240ctE> r9) {
        super(2, r9);
        this.LLJJJ = str;
        this.LLJJJIL = set;
        this.LLJJJJ = canvasFilterParam;
        this.LLJJJJJIL = r5;
        this.LLJJJJLIIL = str2;
        this.LLJJL = forwardVideo;
        this.LLJJLIIIJLLLLLLLZ = canvasVideoData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C208240ctE c208240ctE = new C208240ctE(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r11);
        c208240ctE.LLJJIJIL = obj;
        return c208240ctE;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 523
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208240ctE.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
