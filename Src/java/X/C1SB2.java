package X;

import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1SB2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SB2 implements IFetchEffectListListener {
    public final /* synthetic */ C1SB6 LIZ;
    public final /* synthetic */ C319331SAx LIZIZ;

    public C1SB2(C319331SAx c319331SAx, C1SB6 c1sb6) {
        this.LIZIZ = c319331SAx;
        this.LIZ = c1sb6;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        this.LIZ.LIZ(0tzr.FETCH, exceptionResult);
    }

    public final void onSuccess(Object obj) {
        ArrayList arrayList = new ArrayList();
        for (Effect effect : (List) obj) {
            TextFontStyleData textFontStyleDataLJJJ = this.LIZIZ.LJJJ(effect);
            if (textFontStyleDataLJJJ != null) {
                this.LIZIZ.getClass();
                C319331SAx.LJJJI(textFontStyleDataLJJJ, effect);
                if (!this.LIZIZ.LJJIJ(textFontStyleDataLJJJ.fileName)) {
                    arrayList.add(effect);
                }
            }
        }
        if (arrayList.isEmpty()) {
            this.LIZ.LIZIZ(1Een.DISK_CACHE);
        } else {
            0otT.LIZ().Tb(arrayList, new IFetchEffectListListener() { // from class: X.1SB5
                public final void onFail(ExceptionResult exceptionResult) {
                    this.LIZ.LIZ.LIZ(0tzr.DOWNLOAD, exceptionResult);
                }

                public final void onSuccess(Object obj2) {
                    this.LIZ.LIZ.LIZIZ(1Een.DOWNLOADED);
                }
            });
        }
    }
}
