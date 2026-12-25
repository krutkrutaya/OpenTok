package X;

import Y.ACListenerS81S0200000_22_I1;
import android.view.View;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.social.sticker.model.SocialEmoji;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ogn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92980ogn {
    public final List<ImageView> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C92980ogn(View view) {
        this.LIZ = 0304.LJIIJJI(new ImageView[]{view.findViewById(2131376782), view.findViewById(2131376783), view.findViewById(2131376784), view.findViewById(2131376785), view.findViewById(2131376786)});
    }

    public final void LIZ(List<SocialEmoji> list, Function1<? super SocialEmoji, Unit> function1) {
        0BaQ it = 03SI.LLILL(this.LIZ).iterator();
        while (true) {
            0BaQ r1 = it;
            if (!r1.hasNext()) {
                return;
            }
            IndexedValue indexedValue = (IndexedValue) r1.next();
            int i = indexedValue.LIZ;
            ImageView imageView = (ImageView) indexedValue.LIZIZ;
            SocialEmoji socialEmoji = (SocialEmoji) 03SI.LJJLIIIJ(i, list);
            if (socialEmoji != null) {
                imageView.setImageBitmap(0cga.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(36)), socialEmoji.emoji));
                00fM.T7(imageView, new ACListenerS81S0200000_22_I1(function1, socialEmoji, 19));
            }
        }
    }
}
