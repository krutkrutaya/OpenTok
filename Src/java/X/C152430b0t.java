package X;

import android.content.Intent;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShortVideoCommonParams;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0b0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152430b0t implements 0MJT {
    public final 02LM LL;

    public C152430b0t(02LM r1) {
        this.LL = r1;
    }

    public final void onChosenResult(int i, int i2, Intent intent) {
        ArrayList parcelableArrayListExtra;
        String stringExtra;
        String stringExtra2;
        if (i2 != -1 || (parcelableArrayListExtra = intent.getParcelableArrayListExtra("key_choose_media_data")) == null || parcelableArrayListExtra.isEmpty()) {
            return;
        }
        if (TextUtils.isEmpty(((MediaModel) ListProtector.get(parcelableArrayListExtra, 0)).LJFF())) {
            return;
        }
        0Mrj.LJFF.LIZ();
        MediaModel mediaModel = (MediaModel) ListProtector.get(parcelableArrayListExtra, 0);
        Effect parcelableExtra = intent.getParcelableExtra("key_custom_effect_sticker");
        String stringExtra3 = null;
        try {
            stringExtra = intent.getStringExtra("shoot_way");
        } catch (Exception unused) {
            stringExtra = null;
        }
        if (stringExtra == null) {
            stringExtra = "";
        }
        try {
            stringExtra2 = intent.getStringExtra("content_source");
        } catch (Exception unused2) {
        }
        if (stringExtra2 == null) {
            stringExtra2 = "";
        }
        try {
            stringExtra3 = intent.getStringExtra("content_type");
        } catch (Exception unused3) {
        }
        if (stringExtra3 == null) {
            stringExtra3 = "";
        }
        CreativeInfo creativeInfoLIZ = C0d0G.LIZ(intent);
        C137470acl.LIZ(C136660abS.LIZIZ(intent, EnumC156130b6r.SUCCESS, ""));
        new C142790alL(intent.getParcelableExtra("key_short_video_context"), "photo", parcelableArrayListExtra.size() > 1 ? "multiple_content" : "single_content", 0, 1, C142810alN.LIZ(0, 1), parcelableArrayListExtra.size() > 1, C143500amU.LIZ(parcelableArrayListExtra), C144700aoQ.LIZIZ(parcelableArrayListExtra), parcelableArrayListExtra, C136660abS.LIZ(intent), 1792).LIZ();
        C043604Ob.LIZ().LIZIZ(this.LL, mediaModel, creativeInfoLIZ, parcelableExtra, new ShortVideoCommonParams(stringExtra, stringExtra2, stringExtra3, creativeInfoLIZ.getCreationId(), 0, 0, 0, 0, "", (String) null, "", "", ""));
    }

    public final void quit() {
    }

    public final void setFinishSceneAction(Function1<? super Long, Unit> function1) {
    }
}
