package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0KUi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public enum EnumC61690KUi implements WireEnum {
    WallpaperStatus_Unspecified(0),
    WallpaperStatus_InReview(1),
    WallpaperStatus_Approved(2);

    public static final ProtoAdapter<EnumC61690KUi> ADAPTER = new EnumAdapter<EnumC61690KUi>() { // from class: X.0KUj
        public final WireEnum LIZ(int i) {
            return EnumC61690KUi.fromValue(i);
        }
    };
    public final int LL;

    EnumC61690KUi(int i) {
        this.LL = i;
    }

    public static EnumC61690KUi fromValue(int i) {
        if (i == 0) {
            return WallpaperStatus_Unspecified;
        }
        if (i == 1) {
            return WallpaperStatus_InReview;
        }
        if (i != 2) {
            return null;
        }
        return WallpaperStatus_Approved;
    }

    public static EnumC61690KUi valueOf(String str) {
        return (EnumC61690KUi) 07Xq.LIZ(EnumC61690KUi.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
