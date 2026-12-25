package X;

import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.Describe;

/* renamed from: X.0KJy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58990KJy extends AbstractC58600KIl {
    public final C58970KJw LIZIZ;
    public final 02zH LIZJ;

    public C58990KJy(C58970KJw c58970KJw) {
        super(c58970KJw);
        this.LIZIZ = c58970KJw;
        this.LIZJ = 02zF.LIZJ(new C59000KJz(this));
    }

    @Override // X.AbstractC58600KIl
    public final View LIZ() {
        BizBaseData bizBaseData;
        String str;
        Integer num;
        Integer num2;
        String text;
        BizBaseData bizBaseData2;
        Describe describe;
        TuxTextView tuxTextView = (TuxTextView) this.LIZJ.getValue();
        if (tuxTextView != null) {
            C58970KJw c58970KJw = this.LIZIZ;
            if (c58970KJw != null) {
                bizBaseData = c58970KJw.LIZLLL;
                str = c58970KJw.LIZIZ;
                num = c58970KJw.LJ;
                num2 = c58970KJw.LJII;
            } else {
                bizBaseData = null;
                str = null;
                num = null;
                num2 = null;
            }
            C0KK1.LIZJ(tuxTextView, bizBaseData, str, num, num2, false, 16);
            C58970KJw c58970KJw2 = this.LIZIZ;
            if (c58970KJw2 == null || (bizBaseData2 = c58970KJw2.LIZLLL) == null || (describe = bizBaseData2.getDescribe()) == null || (text = describe.getText()) == null) {
                C58970KJw c58970KJw3 = this.LIZIZ;
                text = c58970KJw3 != null ? c58970KJw3.LJIIIIZZ : null;
            }
            tuxTextView.setText(text);
        }
        return (View) this.LIZJ.getValue();
    }

    @Override // X.AbstractC58600KIl
    public final View LIZIZ() {
        return (View) this.LIZJ.getValue();
    }
}
