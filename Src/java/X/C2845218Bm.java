package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18Bm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2845218Bm implements InterfaceC3144019Sk {
    public final /* synthetic */ Function1<VideoPublishEditModel, Unit> LIZ;
    public final /* synthetic */ Activity LIZIZ;

    public C2845218Bm(Activity activity, Function1 function1) {
        this.LIZ = function1;
        this.LIZIZ = activity;
    }

    @Override // X.InterfaceC3144019Sk
    public final void LIZ(C2845518Bp c2845518Bp) {
        VideoPublishEditModel videoPublishEditModel = c2845518Bp.LIZIZ;
        if (videoPublishEditModel != null) {
            this.LIZ.invoke(videoPublishEditModel);
        } else {
            C2888218Sa.LIZ(c2845518Bp.LIZ, this.LIZIZ);
        }
    }

    @Override // X.InterfaceC3144019Sk
    public final void LIZIZ(C2845518Bp c2845518Bp) {
        C2888218Sa.LIZ(c2845518Bp.LIZ, this.LIZIZ);
    }
}
