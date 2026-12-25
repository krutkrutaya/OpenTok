package X;

import android.graphics.Bitmap;
import android.view.View;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.story.homepage.StoryToolBarIconAssem;

/* renamed from: X.0UfE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC18620UfE implements Runnable {
    public final /* synthetic */ StoryToolBarIconAssem LL;
    public final /* synthetic */ Bitmap LLJJIJI;

    public RunnableC18620UfE(StoryToolBarIconAssem storyToolBarIconAssem, Bitmap bitmap) {
        this.LL = storyToolBarIconAssem;
        this.LLJJIJI = bitmap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        ImageView imageView;
        02xm.LIZ("StoryToolBarIconAssem@f5cd.onViewCreatedDelayed$7$1");
        try {
            StoryToolBarIconAssem storyToolBarIconAssem = this.LL;
            Bitmap bitmap = this.LLJJIJI;
            View view = storyToolBarIconAssem.LLJJIJIIJIL;
            if ((view instanceof ImageView) && (imageView = (ImageView) view) != null) {
                imageView.setImageBitmap(bitmap);
            }
            storyToolBarIconAssem.withState(storyToolBarIconAssem.et(), new C09530UDn(storyToolBarIconAssem));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StoryToolBarIconAssem@f5cd.onViewCreatedDelayed$7$1");
        }
        02xm.LIZIZ("StoryToolBarIconAssem@f5cd.onViewCreatedDelayed$7$1");
    }
}
