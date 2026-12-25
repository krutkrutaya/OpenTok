package X;

import Y.ACListenerS106S0100000_27_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.music.model.Music;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10iB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2540610iB extends FrameLayout {
    public final SmartImageView LL;
    public final TuxIconView LLJJIJI;
    public final TuxSpinner LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final TuxTextView LLJJJIL;
    public final FrameLayout LLJJJJ;
    public Music LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public EnumC2541310iI LLJJL;
    public Function1<? super Music, Unit> LLJJLIIIJLLLLLLLZ;
    public Function1<? super Music, Unit> LLJL;
    public Function1<? super Music, Unit> LLJLIL;

    public C2540610iB(Context context) {
        super(context, null);
        00fM.xe(2131566943, 00fM.gf(context), this, true);
        this.LL = findViewById(2131395740);
        this.LLJJIJI = findViewById(2131395744);
        this.LLJJIJIIJIL = findViewById(2131395742);
        this.LLJJIJIL = findViewById(2131395748);
        this.LLJJJ = findViewById(2131395739);
        this.LLJJJIL = findViewById(2131395743);
        findViewById(2131395746);
        FrameLayout frameLayout = (FrameLayout) findViewById(2131395747);
        this.LLJJJJ = frameLayout;
        FrameLayout frameLayout2 = (FrameLayout) findViewById(2131395741);
        View viewFindViewById = findViewById(2131395745);
        00fM.R7(frameLayout2, new ACListenerS106S0100000_27_I1(this, 131));
        00fM.R7(frameLayout, new ACListenerS106S0100000_27_I1(this, 132));
        00fM.L7(new ACListenerS106S0100000_27_I1(this, 133), viewFindViewById);
        for (View view : 0304.LJIIJJI(new View[]{frameLayout2, viewFindViewById, frameLayout})) {
            view.setHapticFeedbackEnabled(false);
            view.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.10iG
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view2) {
                    return true;
                }
            });
        }
    }

    public final Function1<Music, Unit> getOnInfoClick() {
        return this.LLJL;
    }

    public final Function1<Music, Unit> getOnPlayClick() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final Function1<Music, Unit> getOnShootClick() {
        return this.LLJLIL;
    }

    public final void setOnInfoClick(Function1<? super Music, Unit> function1) {
        this.LLJL = function1;
    }

    public final void setOnPlayClick(Function1<? super Music, Unit> function1) {
        this.LLJJLIIIJLLLLLLLZ = function1;
    }

    public final void setOnShootClick(Function1<? super Music, Unit> function1) {
        this.LLJLIL = function1;
    }
}
