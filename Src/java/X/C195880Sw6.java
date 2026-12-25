package X;

import com.bytedance.android.livesdk.model.message.LinkMicAnchorGuideMessage;
import com.ss.ugc.live.sdk.message.data.IMessage;

/* renamed from: X.0Sw6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C195880Sw6 implements InterfaceC195630Svh<LinkMicAnchorGuideMessage> {
    @Override // X.InterfaceC195630Svh
    /* renamed from: LIZ */
    public final boolean LIZIZ(IMessage iMessage, C195450SvP c195450SvP) {
        int i;
        return (c195450SvP.LJI && ((i = ((LinkMicAnchorGuideMessage) iMessage).guideType) == 4 || i == 9 || i == 6)) ? false : true;
    }
}
