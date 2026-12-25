package X;

import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListsData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JzB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211491JzB extends C210871JyB {
    public final String LJJ;
    public EnumC212461K1u LJJI;
    public int LJJIFFI;

    public C211491JzB(Room room, RivalsListsData.TopHostInfo topHostInfo, 0SDI r12, RivalExtraInfo rivalExtraInfo, String str, C1K1L c1k1l) {
        super(room, topHostInfo, r12, rivalExtraInfo, str, c1k1l, true);
        this.LJJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJJI = EnumC212461K1u.LEAGUE_RECOMMEND;
        this.LJJIFFI = -1;
    }
}
