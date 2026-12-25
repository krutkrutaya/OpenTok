package kotlin.jvm.internal;

import X.00QU;
import X.02zD;
import X.0Aql;
import X.1JAv;
import X.C0G8W;
import X.C1T2I;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.hashtag.embed.EmbedHashTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.hashtag.global.GlobalHashTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.hashtag.single.SingleHashTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.location.LocationStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.poll.PollStickerModel;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS27S0100001_40_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S0100001_40_I1(float f, 1JAv r4, int i) {
        super(1);
        this.$t = i;
        this.f1 = f;
        this.l0 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S0100001_40_I1(C1T2I c1t2i, float f, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1t2i;
        this.f1 = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S0100001_40_I1(BaseStickerModel baseStickerModel, float f, int i) {
        super(1);
        this.$t = i;
        this.l0 = baseStickerModel;
        this.f1 = f;
    }

    public static final Object invoke$0(AwS27S0100001_40_I1 awS27S0100001_40_I1, Object obj) {
        EmbedHashTagStickerModel embedHashTagStickerModel = (EmbedHashTagStickerModel) obj;
        return embedHashTagStickerModel.copy(BaseStickerModel.copy$default((BaseStickerModel) awS27S0100001_40_I1.l0, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, awS27S0100001_40_I1.f1, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -4194305, 31, (Object) null), embedHashTagStickerModel.hashtagId, embedHashTagStickerModel.contentText, embedHashTagStickerModel.editable, embedHashTagStickerModel.clickable, embedHashTagStickerModel.visible);
    }

    public static final Object invoke$1(AwS27S0100001_40_I1 awS27S0100001_40_I1, Object obj) {
        GlobalHashTagStickerModel globalHashTagStickerModel = (GlobalHashTagStickerModel) obj;
        return globalHashTagStickerModel.copy(BaseStickerModel.copy$default((BaseStickerModel) awS27S0100001_40_I1.l0, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, awS27S0100001_40_I1.f1, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -4194305, 31, (Object) null), globalHashTagStickerModel.hashtagId, globalHashTagStickerModel.contentText, globalHashTagStickerModel.editable, globalHashTagStickerModel.clickable, globalHashTagStickerModel.visible);
    }

    public static final Object invoke$2(AwS27S0100001_40_I1 awS27S0100001_40_I1, Object obj) {
        SingleHashTagStickerModel singleHashTagStickerModel = (SingleHashTagStickerModel) obj;
        return singleHashTagStickerModel.copy(BaseStickerModel.copy$default((BaseStickerModel) awS27S0100001_40_I1.l0, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, awS27S0100001_40_I1.f1, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -4194305, 31, (Object) null), singleHashTagStickerModel.hashtagId, singleHashTagStickerModel.contentText, singleHashTagStickerModel.editable, singleHashTagStickerModel.clickable, singleHashTagStickerModel.visible);
    }

    public static final Object invoke$3(AwS27S0100001_40_I1 awS27S0100001_40_I1, Object obj) {
        LocationStickerModel locationStickerModel = (LocationStickerModel) obj;
        return locationStickerModel.copy(BaseStickerModel.copy$default((BaseStickerModel) ((00QU) ((C1T2I) awS27S0100001_40_I1.l0).LJJIJIIJI()).LIZ, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, awS27S0100001_40_I1.f1, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, Integer.MAX_VALUE, 31, (Object) null), locationStickerModel.theme, locationStickerModel.poiData, locationStickerModel.clickable, locationStickerModel.textSize, locationStickerModel.isCutOff, locationStickerModel.useCapsuleStyle, locationStickerModel.appearance, locationStickerModel.useLegacyDefaultStyle);
    }

    public static final Object invoke$4(AwS27S0100001_40_I1 awS27S0100001_40_I1, Object obj) {
        LocationStickerModel locationStickerModel = (LocationStickerModel) obj;
        return locationStickerModel.copy(locationStickerModel.baseStickerModel, locationStickerModel.theme, locationStickerModel.poiData, locationStickerModel.clickable, awS27S0100001_40_I1.f1, Boolean.valueOf(((1JAv) awS27S0100001_40_I1.l0).LJI), locationStickerModel.useCapsuleStyle, locationStickerModel.appearance, locationStickerModel.useLegacyDefaultStyle);
    }

    public static final Object invoke$5(AwS27S0100001_40_I1 awS27S0100001_40_I1, Object obj) {
        PollStickerModel pollStickerModel = (PollStickerModel) obj;
        return pollStickerModel.copy(BaseStickerModel.copy$default((BaseStickerModel) awS27S0100001_40_I1.l0, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, awS27S0100001_40_I1.f1, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -4194305, 31, (Object) null), pollStickerModel.visible, pollStickerModel.editable, pollStickerModel.clickable, pollStickerModel.question, pollStickerModel.option1, pollStickerModel.option2, pollStickerModel.pollStickerId, pollStickerModel.appearance);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
