package Y;

import X.04q1;
import X.1c3g;
import X.C1IJT;
import X.C302191IKn;
import X.InterfaceC291061Hqe;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.im.ai.canvas.api.model.CanvasIntentRichTextInfo;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmoji;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmojiCategory;
import java.util.Comparator;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AComparatorS38S0000000_35_I1 implements Comparator {
    public final int $t;

    public AComparatorS38S0000000_35_I1(int i) {
        this.$t = i;
    }

    public static final int compare$0(AComparatorS38S0000000_35_I1 aComparatorS38S0000000_35_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((1c3g) obj).nameIndex, ((1c3g) obj2).nameIndex);
    }

    public static final int compare$1(AComparatorS38S0000000_35_I1 aComparatorS38S0000000_35_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((NewEmojiCategory) obj).order), Integer.valueOf(((NewEmojiCategory) obj2).order));
    }

    public static final int compare$2(AComparatorS38S0000000_35_I1 aComparatorS38S0000000_35_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((NewEmoji) obj).order), Integer.valueOf(((NewEmoji) obj2).order));
    }

    public static final int compare$3(AComparatorS38S0000000_35_I1 aComparatorS38S0000000_35_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((InterfaceC291061Hqe) obj).LJIJJ(), ((InterfaceC291061Hqe) obj2).LJIJJ());
    }

    public static final int compare$4(AComparatorS38S0000000_35_I1 aComparatorS38S0000000_35_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((InterfaceC291061Hqe) obj).LJIJJ(), ((InterfaceC291061Hqe) obj2).LJIJJ());
    }

    public static final int compare$5(AComparatorS38S0000000_35_I1 aComparatorS38S0000000_35_I1, Object obj, Object obj2) {
        Integer num = ((C1IJT) obj).LIZIZ;
        if (num == null) {
            num = num;
        }
        Integer num2 = ((C1IJT) obj2).LIZIZ;
        return 04q1.LIZIZ(num, num2 != null ? num2 : Integer.MAX_VALUE);
    }

    public static final int compare$6(AComparatorS38S0000000_35_I1 aComparatorS38S0000000_35_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((CanvasIntentRichTextInfo) obj).position), Integer.valueOf(((CanvasIntentRichTextInfo) obj2).position));
    }

    public static final int compare$7(AComparatorS38S0000000_35_I1 aComparatorS38S0000000_35_I1, Object obj, Object obj2) {
        Integer num = ((C302191IKn) obj).LIZJ;
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : Integer.MAX_VALUE);
        Integer num2 = ((C302191IKn) obj2).LIZJ;
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE));
    }

    public static final int compare$8(AComparatorS38S0000000_35_I1 aComparatorS38S0000000_35_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((GuiEditComponentProtocol) obj).getOrder()), Integer.valueOf(((GuiEditComponentProtocol) obj2).getOrder()));
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        switch (this.$t) {
            case 0:
                return compare$0(this, t, t2);
            case 1:
                return compare$1(this, t, t2);
            case 2:
                return compare$2(this, t, t2);
            case 3:
                return compare$3(this, t, t2);
            case 4:
                return compare$4(this, t, t2);
            case 5:
                return compare$5(this, t, t2);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return compare$6(this, t, t2);
            case 7:
                return compare$7(this, t, t2);
            case 8:
                return compare$8(this, t, t2);
            default:
                return 0;
        }
    }
}
