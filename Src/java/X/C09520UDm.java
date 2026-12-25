package X;

import android.graphics.Bitmap;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.story.homepage.StoryToolBarIconAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0UDm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09520UDm extends 02zD implements Function2<UIAssem, Bitmap, Unit> {
    public final /* synthetic */ StoryToolBarIconAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09520UDm(StoryToolBarIconAssem storyToolBarIconAssem) {
        super(2);
        this.LL = storyToolBarIconAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        ImageView imageView;
        Bitmap bitmap = (Bitmap) obj2;
        StoryToolBarIconAssem storyToolBarIconAssem = this.LL;
        View view = storyToolBarIconAssem.LLJJIJIIJIL;
        if (view == null) {
            storyToolBarIconAssem.LLJJL = new RunnableC18620UfE(storyToolBarIconAssem, bitmap);
        } else {
            if ((view instanceof ImageView) && (imageView = (ImageView) view) != null) {
                imageView.setImageBitmap(bitmap);
            }
            storyToolBarIconAssem.withState(storyToolBarIconAssem.et(), new C09530UDn(storyToolBarIconAssem));
        }
        return Unit.LIZ;
    }
}
