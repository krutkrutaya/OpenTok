package X;

import android.view.View;
import com.ss.android.ugc.aweme.story.ai.remix.consumption.StoryRemixOriginalStoryOpenerImpl;

/* renamed from: X.0yyw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213490yyw<T> implements 03C7 {
    public final /* synthetic */ StoryRemixOriginalStoryOpenerImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    public C213490yyw(StoryRemixOriginalStoryOpenerImpl storyRemixOriginalStoryOpenerImpl, String str, 02LM r3, View view) {
        this.LL = storyRemixOriginalStoryOpenerImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = view;
    }

    public final void accept(Object obj) {
        02xm.LIZ("StoryRemixOriginalStoryOpenerImpl@b9b2.open$2");
        0Chr r5 = (Throwable) obj;
        this.LL.LIZLLL();
        this.LL.LIZIZ = null;
        0Avj r2 = 0Avj.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("remix_original_open result=failed reason=fetch_exception originalItemId=");
        sbLIZ.append(this.LLJJIJI);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0Avj.LIZLLL("StoryRemixOriginalOpen", strLIZIZ, r5);
        if (!(r5 instanceof 0Chs)) {
            StoryRemixOriginalStoryOpenerImpl storyRemixOriginalStoryOpenerImpl = this.LL;
            02LM r1 = this.LLJJIJIIJIL;
            View view = this.LLJJIJIL;
            storyRemixOriginalStoryOpenerImpl.getClass();
            StoryRemixOriginalStoryOpenerImpl.LJ(view, r1);
        } else if (r5.getErrorCode() == 4) {
            StoryRemixOriginalStoryOpenerImpl storyRemixOriginalStoryOpenerImpl2 = this.LL;
            02LM r12 = this.LLJJIJIIJIL;
            View view2 = this.LLJJIJIL;
            storyRemixOriginalStoryOpenerImpl2.getClass();
            05XK r13 = StoryRemixOriginalStoryOpenerImpl.LIZJ(view2, r12);
            r13.LJIIJJI(2131830454);
            r13.LJIILIIL();
        } else {
            if (0YFy.LIZ.contains(Integer.valueOf(r5.getErrorCode()))) {
                String str = this.LLJJIJI;
                if (str.length() != 0) {
                    C206490yec.LIZ.add(str);
                }
            }
            StoryRemixOriginalStoryOpenerImpl storyRemixOriginalStoryOpenerImpl3 = this.LL;
            02LM r14 = this.LLJJIJIIJIL;
            View view3 = this.LLJJIJIL;
            storyRemixOriginalStoryOpenerImpl3.getClass();
            StoryRemixOriginalStoryOpenerImpl.LJ(view3, r14);
        }
        02xm.LIZIZ("StoryRemixOriginalStoryOpenerImpl@b9b2.open$2");
    }
}
