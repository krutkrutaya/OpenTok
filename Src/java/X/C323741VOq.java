package X;

import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.share.dislike.ChooseItemViewModel;
import com.ss.android.ugc.aweme.share.dislike.DislikeHashTag;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1VOq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C323741VOq implements InterfaceC323811VOx {
    public final 02nn LIZ;
    public final LinearLayout LIZIZ;
    public final ChooseItemViewModel LJFF;
    public final ArrayList<C323761VOs> LIZJ = new ArrayList<>();
    public final int LIZLLL = 100;
    public int LJ = 100;
    public final 02zH LJI = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 983));

    public C323741VOq(02nn r3, LinearLayout linearLayout) {
        this.LIZ = r3;
        this.LIZIZ = linearLayout;
        this.LJFF = (ChooseItemViewModel) ViewModelProviders.of(r3).get(ChooseItemViewModel.class);
    }

    @Override // X.InterfaceC323811VOx
    public final void LIZ(C323761VOs c323761VOs) {
        ChooseItemViewModel chooseItemViewModel = this.LJFF;
        int i = chooseItemViewModel.LLJJIJI;
        if (c323761VOs.LIZLLL == 1) {
            int i2 = i + 1;
            chooseItemViewModel.LLJJIJI = i2;
            chooseItemViewModel.Ka3(chooseItemViewModel.LL + (chooseItemViewModel.LLJJIJIL ? i2 : 0));
            LIZJ(i2, i);
            return;
        }
        int i3 = i - 1;
        chooseItemViewModel.LLJJIJI = i3;
        chooseItemViewModel.Ka3(chooseItemViewModel.LL + (chooseItemViewModel.LLJJIJIL ? i3 : 0));
        LIZJ(i3, i);
    }

    public final void LIZIZ(List<DislikeHashTag> list) {
        LinearLayout linearLayout = this.LIZIZ;
        02nn r6 = this.LIZ;
        AttributeSet attributeSet = null;
        0348 r5 = new 0348(r6, (AttributeSet) null, 6);
        00fM.c7(r5, new LinearLayout.LayoutParams(-1, -2));
        r5.setGravity(-1);
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            DislikeHashTag dislikeHashTag = (DislikeHashTag) it2.next();
            TuxTextView tuxTextView = new TuxTextView(r6, attributeSet, 6, 0);
            int iLIZ = (int) 0CE7.LIZ(12.0f);
            int iLIZ2 = (int) 0CE7.LIZ(9.5f);
            int iLIZ3 = (int) 0CE7.LIZ(80.0f);
            tuxTextView.setText(dislikeHashTag.name);
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
            tuxTextView.setSingleLine(true);
            tuxTextView.setMinWidth(iLIZ3);
            tuxTextView.setGravity(17);
            C267805Ch.LJIIL(tuxTextView, Integer.valueOf(iLIZ), Integer.valueOf(iLIZ2), Integer.valueOf(iLIZ), Integer.valueOf(iLIZ2), 16);
            ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
            int iLIZ4 = (int) 0CE7.LIZ(8.0f);
            marginLayoutParams.setMarginStart(iLIZ4);
            marginLayoutParams.bottomMargin = iLIZ4;
            00fM.U6(tuxTextView, marginLayoutParams);
            r5.addView(tuxTextView);
            ArrayList<C323761VOs> arrayList = this.LIZJ;
            C323761VOs c323761VOs = new C323761VOs(tuxTextView, dislikeHashTag, this);
            if (this.LJ <= 0 && c323761VOs.LIZLLL == 0) {
                c323761VOs.LIZ(-1);
            }
            arrayList.add(c323761VOs);
            attributeSet = null;
        }
        linearLayout.addView(r5);
    }

    public final void LIZJ(int i, int i2) {
        int i3 = this.LJ;
        if (i >= i3) {
            Iterator<C323761VOs> it2 = this.LIZJ.iterator();
            while (it2.hasNext()) {
                C323761VOs next = it2.next();
                if (next.LIZLLL == 0) {
                    next.LIZ(-1);
                }
            }
            return;
        }
        if (i2 < i3 || i >= i3) {
            return;
        }
        Iterator<C323761VOs> it3 = this.LIZJ.iterator();
        while (it3.hasNext()) {
            C323761VOs next2 = it3.next();
            if (next2.LIZLLL == -1) {
                next2.LIZ(0);
            }
        }
    }

    public final List<DislikeHashTag> LIZLLL() {
        return (List) this.LJI.getValue();
    }
}
