package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wCn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC230530wCn {
    public static final Map<String, EnumC230530wCn> BY_WIRE;
    public static final C230540wCo Companion;
    public static final EnumC230530wCn GENERATE_AI_LIVE;
    public static final EnumC230530wCn GENERATE_IMAGE;
    public static final EnumC230530wCn GENERATE_PLAYABLE;
    public static final EnumC230530wCn GENERATE_STICKER;
    public static final EnumC230530wCn GENERATE_STORY;
    public static final /* synthetic */ EnumC230530wCn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC230530wCn UNKNOWN;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0wCo] */
    static {
        EnumC230530wCn enumC230530wCn = new EnumC230530wCn("GENERATE_IMAGE", 0, "canvas_generate_image");
        GENERATE_IMAGE = enumC230530wCn;
        EnumC230530wCn enumC230530wCn2 = new EnumC230530wCn("GENERATE_STORY", 1, "canvas_generate_story");
        GENERATE_STORY = enumC230530wCn2;
        EnumC230530wCn enumC230530wCn3 = new EnumC230530wCn("GENERATE_AI_LIVE", 2, "canvas_generate_ai_live");
        GENERATE_AI_LIVE = enumC230530wCn3;
        EnumC230530wCn enumC230530wCn4 = new EnumC230530wCn("GENERATE_STICKER", 3, "canvas_generate_sticker");
        GENERATE_STICKER = enumC230530wCn4;
        EnumC230530wCn enumC230530wCn5 = new EnumC230530wCn("GENERATE_PLAYABLE", 4, "canvas_generate_playable");
        GENERATE_PLAYABLE = enumC230530wCn5;
        EnumC230530wCn enumC230530wCn6 = new EnumC230530wCn("UNKNOWN", 5, "");
        UNKNOWN = enumC230530wCn6;
        EnumC230530wCn[] enumC230530wCnArr = {enumC230530wCn, enumC230530wCn2, enumC230530wCn3, enumC230530wCn4, enumC230530wCn5, enumC230530wCn6};
        LLJJIJI = enumC230530wCnArr;
        LLJJIJIIJIL = new 02yl(enumC230530wCnArr);
        Companion = new Object() { // from class: X.0wCo
            public static EnumC230530wCn LIZ(String str) {
                EnumC230530wCn enumC230530wCn7 = EnumC230530wCn.BY_WIRE.get(str);
                return enumC230530wCn7 == null ? EnumC230530wCn.UNKNOWN : enumC230530wCn7;
            }
        };
        EnumC230530wCn[] enumC230530wCnArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(enumC230530wCnArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (EnumC230530wCn enumC230530wCn7 : enumC230530wCnArrValues) {
            linkedHashMap.put(enumC230530wCn7.LL, enumC230530wCn7);
        }
        BY_WIRE = linkedHashMap;
    }

    public EnumC230530wCn(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC230530wCn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC230530wCn valueOf(String str) {
        return (EnumC230530wCn) 07Xq.LIZ(EnumC230530wCn.class, str);
    }

    public static EnumC230530wCn[] values() {
        return (EnumC230530wCn[]) LLJJIJI.clone();
    }

    public final EnumC230480wCi getInboxPreviewType() {
        return this == GENERATE_PLAYABLE ? EnumC230480wCi.PLAYABLE : EnumC230480wCi.CREATION;
    }

    public final boolean getNeedAction() {
        return this != GENERATE_PLAYABLE;
    }

    public final boolean getNeedsWatermark() {
        return (isSticker() || this == GENERATE_PLAYABLE) ? false : true;
    }

    public final boolean getSupportsAiAlive() {
        return this == GENERATE_IMAGE || this == GENERATE_STICKER;
    }

    public final boolean getUsesEasedProgress() {
        return this == GENERATE_PLAYABLE;
    }

    public final String getWire() {
        return this.LL;
    }

    public final boolean isCanvas() {
        return this != UNKNOWN;
    }

    public final boolean isSticker() {
        return this == GENERATE_STICKER || this == GENERATE_AI_LIVE;
    }
}
