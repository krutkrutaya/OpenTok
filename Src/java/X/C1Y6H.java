package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.creation.albumedit.IDMAlbumEditManager;
import com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.service.IIMMediaCreativeService;
import com.ss.android.ugc.aweme.services.dm.DMCreativeStickerFontData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Y6H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y6H implements IIMMediaCreativeService {
    public final void LIZ(0FTn r1, 0Eoa r2) {
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(boolean z) {
    }

    public final IMediaPublishManager LIZLLL() {
        IMediaPublishManager.LIZ.getClass();
        return (IMediaPublishManager) C1XoR.LIZIZ.getValue();
    }

    public final PreviewHintComponent LJ() {
        PreviewHintComponent.Companion.getClass();
        return 0I8D.LIZ();
    }

    public final void LJFF() {
    }

    public final void LJI(int i, Activity activity, 0w8i r4, FeatureAttachmentData featureAttachmentData, BaseHeaderComponent baseHeaderComponent, QuoteMode quoteMode, DMCreativeStickerFontData dMCreativeStickerFontData, Effect effect, Boolean bool, Integer num, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Map map, Map map2, boolean z, boolean z2, boolean z3) {
        0e67.LIZ(activity instanceof 02LM ? (02LM) activity : null, "dm_camera_record");
    }

    public final void LJII(int i, Function1 function1, Function1 function12, boolean z) {
    }

    public final Unit LJIIIIZZ(String str, List list, List list2) {
        return Unit.LIZ;
    }

    public final void LJIIIZ(02LM r2, String str, int i, String str2, String str3, String str4, String str5) {
        0e67.LIZ(r2, "dm_blink_camera_record");
    }

    public final void LJIIJ(Activity activity, String str, int i, Map map, Map map2, QuoteMode quoteMode, Function0 function0, BaseHeaderComponent baseHeaderComponent, FeatureAttachmentData featureAttachmentData, 0w0V r11) {
        0e67.LIZ(activity instanceof 02LM ? (02LM) activity : null, "dm_camera_album");
    }

    public final IDMAlbumEditManager LJIIJJI() {
        IDMAlbumEditManager.LIZ.getClass();
        return (IDMAlbumEditManager) C1Y6G.LIZIZ.getValue();
    }
}
