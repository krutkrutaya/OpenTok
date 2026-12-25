package X;

import android.graphics.Bitmap;
import android.graphics.drawable.LevelListDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.story.ai.remix.consumption.StoryRemixTagComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Duh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173721Duh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ StoryRemixTagComponent LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ TuxTextView LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 03KK LLJJJIL;
    public final /* synthetic */ LevelListDrawable LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173721Duh(int i, int i2, int i3, Bitmap bitmap, LevelListDrawable levelListDrawable, TuxTextView tuxTextView, StoryRemixTagComponent storyRemixTagComponent, String str, 03KK r10) {
        super(0);
        this.LL = storyRemixTagComponent;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = tuxTextView;
        this.LLJJJ = i;
        this.LLJJJIL = r10;
        this.LLJJJJ = levelListDrawable;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = i3;
    }

    public final Object invoke() {
        Aweme aweme;
        if (Intrinsics.LJI(this.LL.LLJZ, this.LLJJIJI)) {
            if (this.LLJJIJIIJIL.isRecycled()) {
                StoryRemixTagComponent.Lt(this.LLJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJJJ, this.LLJJIJIL, this.LL, this.LLJJIJI, this.LLJJJIL);
            } else {
                01jV r5 = new 01jV(this.LLJJIJIL.getResources(), this.LLJJIJIIJIL);
                int i = this.LLJJJ;
                r5.LIZIZ();
                r5.setBounds(0, 0, i, i);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("render loaded avatar, aid = ");
                VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ(this.LL);
                sbLIZ.append((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid());
                02y4.LIZIZ(sbLIZ);
                StoryRemixTagComponent.Mt(this.LLJJIJIL, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r5);
            }
        }
        return Unit.LIZ;
    }
}
