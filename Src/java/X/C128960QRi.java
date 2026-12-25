package X;

import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationAssem;
import com.ss.android.ugc.aweme.im.service.reply.MessageDraftViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QRi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C128960QRi extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ VideoExposeSharerInformationAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128960QRi(VideoExposeSharerInformationAssem videoExposeSharerInformationAssem) {
        super(1);
        this.LL = videoExposeSharerInformationAssem;
    }

    public final Object invoke(Object obj) {
        ((MessageDraftViewModel) this.LL.LLJLLL.getValue()).resetState();
        return Unit.LIZ;
    }
}
