package com.ss.android.ugc.aweme.im.common.experiment;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.03EW;
import X.EnumC50120FcM;
import java.util.List;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IMStickerFavSenderConfig {
    public static final IMStickerFavSenderDataConfig LIZ = new IMStickerFavSenderDataConfig(0304.LJIIJJI(new Integer[]{Integer.valueOf(EnumC50120FcM.STATIC.getType()), Integer.valueOf(EnumC50120FcM.ANIMATED.getType()), Integer.valueOf(EnumC50120FcM.AIMOJI_STICKER_STATIC.getType()), Integer.valueOf(EnumC50120FcM.AISELF_STICKER.getType()), Integer.valueOf(EnumC50120FcM.STREAK_STICKER.getType())}));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(90));

    public static final class IMStickerFavSenderDataConfig {

        @03EW("filter_types")
        public final List<Integer> filterTypes;

        public IMStickerFavSenderDataConfig() {
            this(0304.LJIIJJI(new Integer[]{Integer.valueOf(EnumC50120FcM.STATIC.getType()), Integer.valueOf(EnumC50120FcM.ANIMATED.getType()), Integer.valueOf(EnumC50120FcM.AIMOJI_STICKER_STATIC.getType()), Integer.valueOf(EnumC50120FcM.AISELF_STICKER.getType()), Integer.valueOf(EnumC50120FcM.STREAK_STICKER.getType())}));
        }

        public IMStickerFavSenderDataConfig(List<Integer> list) {
            this.filterTypes = list;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof IMStickerFavSenderDataConfig) && Intrinsics.LJI(this.filterTypes, ((IMStickerFavSenderDataConfig) obj).filterTypes);
        }

        public final int hashCode() {
            return this.filterTypes.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("IMStickerFavSenderDataConfig(filterTypes=");
            sbLIZ.append(this.filterTypes);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
