package X;

import android.text.TextUtils;
import android.view.Window;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.story.shootvideo.textsticker.view.SoftKeyBoardListener;

/* renamed from: X.0xuc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C270420xuc {
    public C270620xuw LIZ;
    public final SoftKeyBoardListener LIZIZ;
    public final InterfaceC270390xuZ LIZJ;
    public C270490xuj LIZLLL;
    public InterfaceC214320wS8 LJ;
    public final 02LM LJFF;
    public boolean LJI;
    public int LJII;
    public String LJIIIIZZ;
    public boolean LJIIIZ;

    public C270420xuc(02LM r7, InterfaceC270390xuZ interfaceC270390xuZ) {
        0GHj r2 = 0GHj.LIZ;
        this.LJII = -1;
        if (r7 == null) {
            return;
        }
        this.LJFF = r7;
        this.LIZJ = interfaceC270390xuZ;
        this.LIZIZ = new SoftKeyBoardListener(r7, r2, (Window) null, (LifecycleOwner) null, 12);
    }

    public void LIZ() {
    }

    public void LIZIZ() {
    }

    public void LIZJ(C270620xuw c270620xuw) {
        this.LIZ = c270620xuw;
        int visibility = c270620xuw.getVisibility();
        c270620xuw.setVisibility(8);
        059S.LIZIZ(visibility, 8, c270620xuw);
    }

    public void LIZLLL(int i, String str) {
    }

    public final void LJ(String str) {
        C270490xuj c270490xuj;
        if (TextUtils.isEmpty(str)) {
            str = "";
        }
        InterfaceC270390xuZ interfaceC270390xuZ = this.LIZJ;
        if (interfaceC270390xuZ == null || (c270490xuj = this.LIZLLL) == null) {
            return;
        }
        this.LJIIIIZZ = str;
        interfaceC270390xuZ.LJI(c270490xuj.LIZIZ, c270490xuj.LIZJ, str, c270490xuj.LIZLLL);
    }
}
