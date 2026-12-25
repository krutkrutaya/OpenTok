package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0okV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C95280okV extends 01eG<InterfaceC95220okP> implements InterfaceC95220okP, 0NAY {
    public static final int LLJJIJIIJIL = 8;
    public final 1SgD LL;
    public final Function2<VideoPublishEditModel, Boolean, 1982> LLJJIJI;

    public C95280okV(1SgD r1, Function2<? super VideoPublishEditModel, ? super Boolean, ? extends 1982> function2) {
        this.LL = r1;
        this.LLJJIJI = function2;
    }

    @Override // X.InterfaceC95220okP
    public 1982 LLLZL(VideoPublishEditModel videoPublishEditModel, boolean z) {
        return (1982) this.LLJJIJI.invoke(videoPublishEditModel, Boolean.valueOf(!z));
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public InterfaceC95220okP r3() {
        return this;
    }
}
