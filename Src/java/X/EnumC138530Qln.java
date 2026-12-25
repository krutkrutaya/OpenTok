package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Qln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC138530Qln {
    public static final EnumC138530Qln AUDIO;
    public static final C138540Qlo Companion;
    public static final EnumC138530Qln EMOJI;
    public static final EnumC138530Qln GIFT;
    public static final EnumC138530Qln GROUP_CHAT;
    public static final /* synthetic */ EnumC138530Qln[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC138530Qln MENTION;
    public static final EnumC138530Qln PHOTO;
    public static final EnumC138530Qln POLL;
    public static final EnumC138530Qln PRODUCT;
    public static final EnumC138530Qln STICKER;
    public static final Map<String, EnumC138530Qln> byRaw;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v15, types: [X.0Qlo] */
    static {
        EnumC138530Qln enumC138530Qln = new EnumC138530Qln("PHOTO", 0, "photo");
        PHOTO = enumC138530Qln;
        EnumC138530Qln enumC138530Qln2 = new EnumC138530Qln("STICKER", 1, "sticker");
        STICKER = enumC138530Qln2;
        EnumC138530Qln enumC138530Qln3 = new EnumC138530Qln("MENTION", 2, "mention");
        MENTION = enumC138530Qln3;
        EnumC138530Qln enumC138530Qln4 = new EnumC138530Qln("AUDIO", 3, "audio");
        AUDIO = enumC138530Qln4;
        EnumC138530Qln enumC138530Qln5 = new EnumC138530Qln("EMOJI", 4, "emoji");
        EMOJI = enumC138530Qln5;
        EnumC138530Qln enumC138530Qln6 = new EnumC138530Qln("PRODUCT", 5, "product");
        PRODUCT = enumC138530Qln6;
        EnumC138530Qln enumC138530Qln7 = new EnumC138530Qln("GIFT", 6, "gift");
        GIFT = enumC138530Qln7;
        EnumC138530Qln enumC138530Qln8 = new EnumC138530Qln("GROUP_CHAT", 7, "group_chat");
        GROUP_CHAT = enumC138530Qln8;
        EnumC138530Qln enumC138530Qln9 = new EnumC138530Qln("POLL", 8, "poll");
        POLL = enumC138530Qln9;
        EnumC138530Qln[] enumC138530QlnArr = {enumC138530Qln, enumC138530Qln2, enumC138530Qln3, enumC138530Qln4, enumC138530Qln5, enumC138530Qln6, enumC138530Qln7, enumC138530Qln8, enumC138530Qln9};
        LLJJIJI = enumC138530QlnArr;
        LLJJIJIIJIL = new C757902yl(enumC138530QlnArr);
        Companion = new Object() { // from class: X.0Qlo
        };
        EnumC138530Qln[] enumC138530QlnArrValues = values();
        int iLIZLLL = C754002y8.LIZLLL(enumC138530QlnArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (EnumC138530Qln enumC138530Qln10 : enumC138530QlnArrValues) {
            linkedHashMap.put(enumC138530Qln10.LL, enumC138530Qln10);
        }
        byRaw = linkedHashMap;
    }

    public EnumC138530Qln(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC138530Qln> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC138530Qln valueOf(String str) {
        return (EnumC138530Qln) 07Xq.LIZ(EnumC138530Qln.class, str);
    }

    public static EnumC138530Qln[] values() {
        return (EnumC138530Qln[]) LLJJIJI.clone();
    }

    public final String getRaw() {
        return this.LL;
    }
}
