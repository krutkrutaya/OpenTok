package X;

import Y.AfS130S0100000_21_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* renamed from: X.0mQc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C110910mQc extends LinearLayout {
    public static final int LLJJIJIL = 05Bb.LIZJ(04BV.LIZIZ(32)) + 05Bb.LIZJ(04BV.LIZIZ(12));
    public final C02zH LL;
    public final C02zH LLJJIJI;
    public C03CW LLJJIJIIJIL;

    public C110910mQc(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1255));
        this.LLJJIJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1256));
        00fM.we(2131570487, 00fM.gf(context), this);
        setOrientation(0);
        setGravity(17);
        getEntranceText().setMaxWidth(05ha.LIZIZ(context) > 0 ? (int) (05ha.LIZIZ(context) * 0.7f) : 05Bb.LIZJ(04BV.LIZIZ(252)));
    }

    private final TuxTextView getEntranceText() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    public final void LIZ(int i, List<? extends User> list) {
        C03CW c03cw;
        if (i == 0) {
            00fM.LLLLLLL(getAvatarView(), 0);
            00fM.P6(getAvatarView(), new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(18)), 05Bb.LIZJ(04BV.LIZIZ(18))));
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130775287;
            r1.LJ = 2131100666;
            getAvatarView().setTuxIcon(r1);
            return;
        }
        if (i == 1) {
            if (list == null || list.isEmpty()) {
                00fM.LLLLLLL(getAvatarView(), 8);
                return;
            }
            00fM.LLLLLLL(getAvatarView(), 0);
            0OGs r10 = null;
            0OGw r7 = new 0OGw(05Bb.LIZJ(04BV.LIZIZ(20)), 0, (Integer) null, 0, 0, 0.0f, 0.0f, 0, 0, (Boolean) null, (0OGr) null, false, false, false, (Map) null, (Integer) null, 245758);
            Context context = getContext();
            if (list != null) {
                ArrayList arrayList = new ArrayList();
                Iterator<? extends User> it = list.iterator();
                while (it.hasNext()) {
                    UrlModel avatarThumb = it.next().getAvatarThumb();
                    if (avatarThumb != null) {
                        arrayList.add(avatarThumb);
                    }
                }
                r10 = new 0OGs(arrayList, list.size());
            }
            0OGq r4 = new 0OGq(context, r10, r7, (0UGw) null);
            getAvatarView().setImageBitmap(r4.LIZJ());
            C03CW c03cw2 = this.LLJJIJIIJIL;
            if (c03cw2 != null && !c03cw2.isDisposed() && (c03cw = this.LLJJIJIIJIL) != null) {
                c03cw.dispose();
            }
            this.LLJJIJIIJIL = (C03CW) r4.LIZLLL().LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS130S0100000_21_I1(this, 46));
        }
    }

    public final TuxIconView getAvatarView() {
        return (TuxIconView) this.LL.getValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C03CW c03cw = this.LLJJIJIIJIL;
        if (c03cw != null) {
            c03cw.dispose();
        }
    }
}
