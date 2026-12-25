package X;

import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.TextView;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.widget.music.MusicCapsuleWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.data.MusicSong;

/* renamed from: X.1Ob8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C293041Ob8 extends 02zD implements Function1<C292211OZn, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ TextView LLJJJIL;
    public final /* synthetic */ MusicCapsuleWidget LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C293041Ob8(View view, View view2, View view3, View view4, View view5, TextView textView, MusicCapsuleWidget musicCapsuleWidget) {
        super(1);
        this.LL = view;
        this.LLJJIJI = view2;
        this.LLJJIJIIJIL = view3;
        this.LLJJIJIL = view4;
        this.LLJJJ = view5;
        this.LLJJJIL = textView;
        this.LLJJJJ = musicCapsuleWidget;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C292211OZn c292211OZn = (C292211OZn) obj;
        EnumC293051Ob9 enumC293051Ob9 = c292211OZn.LIZ;
        MusicSong musicSongLIZIZ = c292211OZn.LIZIZ();
        String string = musicSongLIZIZ != null ? musicSongLIZIZ.title : null;
        boolean z = enumC293051Ob9 == EnumC293051Ob9.LOADING;
        boolean z2 = enumC293051Ob9 == EnumC293051Ob9.SELECTED;
        00fM.LJLLILLLL(c292211OZn.LIZIZ ? 0 : 8, this.LL);
        00fM.R4(this.LL, enumC293051Ob9 == EnumC293051Ob9.DISABLED ? 0.6f : 1.0f);
        View view = this.LL;
        view.setPaddingRelative(z ? 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(16.5f))) : 05Bb.LIZJ(04BV.LIZIZ(14)), view.getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z2 ? 10 : 18))), view.getPaddingBottom());
        00fM.LJLLILLLL(z ? 8 : 0, this.LLJJIJI);
        00fM.LJLLILLLL(z ? 0 : 8, this.LLJJIJIIJIL);
        00fM.LJLLILLLL(z2 ? 0 : 8, this.LLJJIJIL);
        00fM.LJLLILLLL(z2 ? 0 : 8, this.LLJJJ);
        TextView textView = this.LLJJJIL;
        if (string == null || !z2 || string.length() <= 0) {
            string = this.LL.getContext().getString(2131852078);
        }
        textView.setText(string);
        MusicCapsuleWidget musicCapsuleWidget = this.LLJJJJ;
        if (z) {
            View view2 = this.LLJJIJIIJIL;
            ObjectAnimator objectAnimator = musicCapsuleWidget.LLJJIJIL;
            if (objectAnimator == null || !objectAnimator.isRunning()) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.ROTATION, 0.0f, 360.0f);
                objectAnimatorOfFloat.setDuration(800L);
                objectAnimatorOfFloat.setRepeatCount(-1);
                objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                00fM.te(objectAnimatorOfFloat);
                musicCapsuleWidget.LLJJIJIL = objectAnimatorOfFloat;
            }
        } else {
            ObjectAnimator objectAnimator2 = musicCapsuleWidget.LLJJIJIL;
            if (objectAnimator2 != null) {
                objectAnimator2.cancel();
            }
            musicCapsuleWidget.LLJJIJIL = null;
        }
        return Unit.LIZ;
    }
}
