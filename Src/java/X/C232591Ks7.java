package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.data.multi_guest_play.NoticeboardContent;

/* renamed from: X.1Ks7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C232591Ks7 extends C054703Js implements Function2<NoticeboardContent, String, Unit> {
    public C232591Ks7(C232461Kru c232461Kru) {
        super(2, c232461Kru, C232461Kru.class, "handlerNoticeboardContent", "handlerNoticeboardContent(Lwebcast/data/multi_guest_play/NoticeboardContent;Ljava/lang/String;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(NoticeboardContent noticeboardContent, String str) {
        ((C232461Kru) this.receiver).LJIILLIIL(noticeboardContent, str);
        return Unit.LIZ;
    }
}
