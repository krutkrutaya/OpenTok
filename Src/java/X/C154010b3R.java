package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler", f = "CutOptimizedVideoChosenHandler.kt", l = {1444, 1454}, m = "isPreDownloadAtLoadingSituation")
/* renamed from: X.0b3R, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154010b3R extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0PYq LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154010b3R(0PYq r1, 03z4<? super C154010b3R> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CutOptimizedVideoChosenHandler@f6e3.isPreDownloadAtLoadingSituation$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJJIFFI = this.LLJJIJI.LJJIFFI((String) null, (List) null, (Intent) null, false, (VideoPublishEditModel) null, this);
        02xm.LIZIZ("CutOptimizedVideoChosenHandler@f6e3.isPreDownloadAtLoadingSituation$1");
        return objLJJIFFI;
    }
}
