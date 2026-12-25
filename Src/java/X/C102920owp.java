package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverActivity;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0owp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C102920owp implements 189l {
    public final /* synthetic */ ChooseCoverActivity LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ int LIZLLL;
    public final /* synthetic */ int LJ;

    public /* synthetic */ C102920owp(ChooseCoverActivity chooseCoverActivity, int i, int i2, int i3, int i4) {
        this.LIZ = chooseCoverActivity;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
    }

    public final void LIZ(int i) {
        ChooseCoverActivity chooseCoverActivity = this.LIZ;
        int i2 = this.LIZIZ;
        int i3 = this.LIZJ;
        int i4 = this.LIZLLL;
        int i5 = this.LJ;
        Iterator it = ((ArrayList) chooseCoverActivity.LLJLL).iterator();
        while (it.hasNext()) {
            TextStickerData textStickerData = (TextStickerData) it.next();
            if (i >= textStickerData.getStartTime() && i <= textStickerData.getEndTime() && !textStickerData.getAddToLayoutInPreviewOrCover()) {
                View view = new 036m(chooseCoverActivity, chooseCoverActivity.LLJZ, textStickerData, false, new InterfaceC97620ooH() { // from class: X.0owq
                    @Override // X.InterfaceC97620ooH
                    public final boolean LIZ() {
                        return false;
                    }
                }, Boolean.FALSE);
                int left = chooseCoverActivity.LLJJJIL.getLeft() + i2 + (i3 / 2);
                int top = chooseCoverActivity.LLJJJIL.getTop() + i4 + (i5 / 2);
                float fMax = Math.max(i3 / textStickerData.getLayoutWidth(), i5 / textStickerData.getLayoutHeight());
                int layoutWidth = (int) (left - (textStickerData.getLayoutWidth() / 2.0f));
                int layoutHeight = (int) (top - (textStickerData.getLayoutHeight() / 2.0f));
                ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams((int) textStickerData.getLayoutWidth(), (int) textStickerData.getLayoutHeight());
                marginLayoutParams.setMarginStart(layoutWidth);
                marginLayoutParams.topMargin = layoutHeight;
                05CD.LIZJ(view);
                view.setScaleX(fMax);
                05CD.LIZJ(view);
                view.setScaleY(fMax);
                chooseCoverActivity.LLJJLIIIJLLLLLLLZ.addView(view, marginLayoutParams);
                ((ArrayList) chooseCoverActivity.LLJLLIL).add(view);
                textStickerData.setAddToLayoutInPreviewOrCover(true);
            }
            Iterator it2 = ((ArrayList) chooseCoverActivity.LLJLLIL).iterator();
            while (it2.hasNext()) {
                036m r2 = (036m) it2.next();
                r2.setPlayPosition(i);
                r2.LJJII();
            }
        }
    }
}
