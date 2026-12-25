package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* renamed from: X.0w7W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public enum C0w7W implements WireEnum {
    MemberStatusUnknown(0),
    MemberStatusStartCall(1),
    MemberStatusPending(2),
    MemberStatusRinging(3),
    MemberStatusOnCall(4),
    MemberStatusPaused(5),
    MemberStatusInterrupted(6),
    MemberStatusDropped(7),
    MemberStatusNoAnswer(8),
    MemberStatusMissed(9),
    MemberStatusCancelled(10),
    MemberStatusBeCancelled(11),
    MemberStatusRejected(12),
    MemberStatusBeRejected(13),
    MemberStatusEnded(14),
    MemberStatusFailed(15);

    public static final ProtoAdapter<C0w7W> ADAPTER = new EnumAdapter<C0w7W>() { // from class: X.0w7X
        public final WireEnum LIZ(int i) {
            return C0w7W.fromValue(i);
        }
    };
    public final int LL;

    C0w7W(int i) {
        this.LL = i;
    }

    public static C0w7W fromValue(int i) {
        switch (i) {
            case 0:
                return MemberStatusUnknown;
            case 1:
                return MemberStatusStartCall;
            case 2:
                return MemberStatusPending;
            case 3:
                return MemberStatusRinging;
            case 4:
                return MemberStatusOnCall;
            case 5:
                return MemberStatusPaused;
            case 6:
                return MemberStatusInterrupted;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return MemberStatusDropped;
            case 8:
                return MemberStatusNoAnswer;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return MemberStatusMissed;
            case 10:
                return MemberStatusCancelled;
            case 11:
                return MemberStatusBeCancelled;
            case 12:
                return MemberStatusRejected;
            case 13:
                return MemberStatusBeRejected;
            case 14:
                return MemberStatusEnded;
            case 15:
                return MemberStatusFailed;
            default:
                return null;
        }
    }

    public static C0w7W valueOf(String str) {
        return (C0w7W) 07Xq.LIZ(C0w7W.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
