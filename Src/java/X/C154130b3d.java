package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import java.util.List;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler", f = "CutOptimizedVideoChosenHandler.kt", l = {2399}, m = "applyMagic")
/* renamed from: X.0b3d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154130b3d extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0PYq LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154130b3d(0PYq r1, 03z4<? super C154130b3d> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CutOptimizedVideoChosenHandler@f6e3.applyMagic$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJII = this.LLJJIJI.LJII((NLETemplateModel) null, (CreativeInfo) null, (String) null, (Integer) null, (String) null, (String) null, (List) null, (CreativeModel) null, (String) null, this);
        02xm.LIZIZ("CutOptimizedVideoChosenHandler@f6e3.applyMagic$1");
        return objLJII;
    }
}
