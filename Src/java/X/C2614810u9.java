package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUserItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10u9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2614810u9 extends C2616210uN implements 07QX {
    public final C2609610tJ LLJJJJJIL;
    public final List<TakoVideoItem> LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final String LLJLIL;

    public C2614810u9(C2609610tJ c2609610tJ) {
        List list;
        TakoVideoItem takoVideoItem;
        TakoUserItem takoUserItem;
        List list2;
        TakoVideoItem takoVideoItem2;
        TakoUserItem takoUserItem2;
        BaseImage baseImage;
        List list3;
        TakoVideoItem takoVideoItem3;
        BaseImage baseImage2;
        List list4;
        String str;
        super(c2609610tJ);
        this.LLJJJJJIL = c2609610tJ;
        TakoMixFeed takoMixFeedLJIIIZ = c2609610tJ.LLJJIJIIJIL.LJIIIZ();
        String str2 = null;
        List<TakoVideoItem> list5 = takoMixFeedLJIIIZ != null ? takoMixFeedLJIIIZ.videoList : null;
        this.LLJJJJLIIL = list5;
        this.LLJJL = (list5 == null || (takoVideoItem3 = (TakoVideoItem) 03SI.LJJLIIIIJ(list5)) == null || (baseImage2 = takoVideoItem3.cover) == null || (list4 = baseImage2.urlList) == null || (str = (String) 03SI.LJJLIIIIJ(list4)) == null) ? "" : str;
        TakoMixFeed takoMixFeedLJIIIZ2 = c2609610tJ.LLJJIJIIJIL.LJIIIZ();
        this.LLJJLIIIJLLLLLLLZ = takoMixFeedLJIIIZ2 != null ? takoMixFeedLJIIIZ2.text : null;
        TakoMixFeed takoMixFeedLJIIIZ3 = c2609610tJ.LLJJIJIIJIL.LJIIIZ();
        this.LLJL = (takoMixFeedLJIIIZ3 == null || (list2 = takoMixFeedLJIIIZ3.videoList) == null || (takoVideoItem2 = (TakoVideoItem) 03SI.LJJLIIIIJ(list2)) == null || (takoUserItem2 = takoVideoItem2.user) == null || (baseImage = takoUserItem2.avatar) == null || (list3 = baseImage.urlList) == null) ? null : (String) 03SI.LJJLIIIIJ(list3);
        TakoMixFeed takoMixFeedLJIIIZ4 = c2609610tJ.LLJJIJIIJIL.LJIIIZ();
        if (takoMixFeedLJIIIZ4 != null && (list = takoMixFeedLJIIIZ4.videoList) != null && (takoVideoItem = (TakoVideoItem) 03SI.LJJLIIIIJ(list)) != null && (takoUserItem = takoVideoItem.user) != null) {
            str2 = takoUserItem.nickname;
        }
        this.LLJLIL = str2;
    }

    public final List<Pair<String, Long>> LJJIII() {
        List<TakoVideoItem> list = this.LLJJJJLIIL;
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(new Pair(((TakoVideoItem) obj).awemeId, Long.valueOf(i)));
            i = i2;
        }
        return arrayList;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C2614810u9)) {
            return Intrinsics.LJI(r3, this);
        }
        if (!areItemTheSame(r3)) {
            return false;
        }
        C2614810u9 c2614810u9 = (C2614810u9) r3;
        return Intrinsics.LJI(this.LLJJL, c2614810u9.LLJJL) && this.LLJJJ == c2614810u9.LLJJJ;
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C2614810u9 ? Intrinsics.LJI(this.LLJJIJI, ((C2616210uN) r3).LLJJIJI) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2614810u9) && Intrinsics.LJI(this.LLJJJJJIL, ((C2614810u9) obj).LLJJJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.C2616210uN, X.InterfaceC2577510o8
    public final String getText() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final int hashCode() {
        return this.LLJJJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoSendVideoItem(message=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
