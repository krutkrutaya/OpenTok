package X;

import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0LDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82850LDs {
    public static final List<EnumC82840LDr> LIZ() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(EnumC82840LDr.FAV_STICKER);
        arrayList.add(EnumC82840LDr.POPULAR_STICKER);
        arrayList.addAll(C44520HkZ.LIZIZ() ? 0304.LJIIJJI(new EnumC82840LDr[]{EnumC82840LDr.SYSTEM_EMOJI, EnumC82840LDr.CUSTOM_EMOJI}) : Collections.singletonList(EnumC82840LDr.SYSTEM_EMOJI));
        arrayList.add(EnumC82840LDr.AIMOJI);
        if (IMStickerApi.LIZ.LIZIZ().getImStreakStickerService().LJIIIIZZ()) {
            arrayList.add(EnumC82840LDr.STREAK_STICKER);
        }
        arrayList.add(EnumC82840LDr.CURATED_SETS);
        arrayList.add(EnumC82840LDr.SET_STICKERS);
        return arrayList;
    }

    public static final boolean LIZIZ(List<? extends EnumC82840LDr> list) {
        return list.contains(EnumC82840LDr.SET_STICKERS) || list.contains(EnumC82840LDr.CURATED_SETS);
    }
}
