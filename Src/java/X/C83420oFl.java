package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83420oFl extends 02zD implements Function1<StickerModel, Unit> {
    public final /* synthetic */ VideoPublishEditModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83420oFl(VideoPublishEditModel videoPublishEditModel) {
        super(1);
        this.LL = videoPublishEditModel;
    }

    public final Object invoke(Object obj) {
        TextStickerModel textStickerModel = (StickerModel) obj;
        Iterator it = o5.LJJIJ(this.LL).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            TextStickerModel textStickerModel2 = (TextStickerModel) it.next();
            if ((textStickerModel instanceof TextStickerModel) && textStickerModel2.getId() == textStickerModel.getId()) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf.intValue() >= 0) {
            VideoPublishEditModel videoPublishEditModel = this.LL;
            ListProtector.set(o5.LJJIJ(videoPublishEditModel), numValueOf.intValue(), textStickerModel);
        }
        return Unit.LIZ;
    }
}
