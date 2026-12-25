package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aRB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C130290aRB implements 0MJT {
    public final 02LM LL;

    public C130290aRB(02LM r1) {
        this.LL = r1;
    }

    public final void onChosenResult(int i, int i2, Intent intent) {
        ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("key_choose_media_data");
        if (parcelableArrayListExtra == null || parcelableArrayListExtra.isEmpty()) {
            02LM r2 = this.LL;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131842762);
            creativeToastBuilder.isTuxToast(true);
            1ZRK.LIZ(r2, 3076, creativeToastBuilder);
            return;
        }
        Iterator it2 = parcelableArrayListExtra.iterator();
        while (it2.hasNext()) {
            MediaModel mediaModel = (MediaModel) it2.next();
            if (mediaModel.width <= 0 || mediaModel.height <= 0) {
                02LM r22 = this.LL;
                CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                creativeToastBuilder2.messageRes(2131842961);
                creativeToastBuilder2.isTuxToast(true);
                1ZRK.LIZ(r22, 3076, creativeToastBuilder2);
                return;
            }
        }
        03Ir.LLJILJILJ(100, intent, this.LL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkj9dPSVF/XyG/+XDBbwJ/OleZzFPj3ST1PeehAgxI+i0P/BAkBK5JYS3vnbOyvcKZlwUKl3XeiRnUMqKgJrZS8aO3PdOmGEqt84mSHpsUBHlpWj0/MWc5twnk9w9TA7PbA==", (String[]) null));
        this.LL.finish();
        C122530Jp5.LIZ(this.LL, 2130837532);
    }

    public final void quit() {
    }

    public final void setFinishSceneAction(Function1<? super Long, Unit> function1) {
    }
}
