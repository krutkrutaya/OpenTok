package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0ByF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public enum EnumC87670ByF implements WireEnum {
    CorePersistentExtFieldID_Unused(0),
    CorePersistentExtFieldID_HistoryVisibility(1),
    CorePersistentExtFieldID_B2CMessageRequest(2),
    CorePersistentExtFieldID_Wallpaper(3),
    CorePersistentExtFieldID_GroupPollSwitch(4),
    CorePersistentExtFieldID_BotInfo(5),
    CorePersistentExtFieldID_TrackInfo(7);

    public static final ProtoAdapter<EnumC87670ByF> ADAPTER = new EnumAdapter<EnumC87670ByF>() { // from class: X.0ByL
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC87670ByF.fromValue(i);
        }
    };
    public final int LL;

    EnumC87670ByF(int i) {
        this.LL = i;
    }

    public static EnumC87670ByF fromValue(int i) {
        if (i == 0) {
            return CorePersistentExtFieldID_Unused;
        }
        if (i == 1) {
            return CorePersistentExtFieldID_HistoryVisibility;
        }
        if (i == 2) {
            return CorePersistentExtFieldID_B2CMessageRequest;
        }
        if (i == 3) {
            return CorePersistentExtFieldID_Wallpaper;
        }
        if (i == 4) {
            return CorePersistentExtFieldID_GroupPollSwitch;
        }
        if (i == 5) {
            return CorePersistentExtFieldID_BotInfo;
        }
        if (i != 7) {
            return null;
        }
        return CorePersistentExtFieldID_TrackInfo;
    }

    public static EnumC87670ByF valueOf(String str) {
        return (EnumC87670ByF) 07Xq.LIZ(EnumC87670ByF.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
