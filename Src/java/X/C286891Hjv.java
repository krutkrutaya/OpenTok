package X;

import android.view.View;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.tag.TuxTag;
import com.ss.android.ugc.aweme.commercialize.media.impl.logging.CommerceMusicLogger;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Hjv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C286891Hjv extends RecyclerView.ViewHolder {
    public final View LL;
    public final LifecycleOwner LLJJIJI;
    public final CommerceMusicLogger LLJJIJIIJIL;
    public final Function1<MusicModel, Unit> LLJJIJIL;
    public final SmartImageView LLJJJ;
    public final TuxTextView LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final TuxTextView LLJJJJJIL;
    public final TuxTextView LLJJJJLIIL;
    public final TuxTag LLJJL;
    public final 031L LLJJLIIIJLLLLLLLZ;
    public final TuxIconView LLJL;
    public final View LLJLIL;
    public final 03gj LLJLILLLLZIIL;
    public final Animation LLJLL;

    public C286891Hjv(View view, LifecycleOwner lifecycleOwner, CommerceMusicLogger commerceMusicLogger, Function1<? super MusicModel, Unit> function1) {
        super(view);
        this.LL = view;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = commerceMusicLogger;
        this.LLJJIJIL = function1;
        this.LLJJJ = this.itemView.findViewById(2131389184);
        this.LLJJJIL = this.itemView.findViewById(2131389191);
        this.LLJJJJ = this.itemView.findViewById(2131389180);
        this.LLJJJJJIL = this.itemView.findViewById(2131389190);
        this.LLJJJJLIIL = this.itemView.findViewById(2131389182);
        this.LLJJL = this.itemView.findViewById(2131389179);
        this.LLJJLIIIJLLLLLLLZ = this.itemView.findViewById(2131389189);
        this.LLJL = this.itemView.findViewById(2131389187);
        this.LLJLIL = this.itemView.findViewById(2131389185);
        this.LLJLILLLLZIIL = 03gi.LIZ(-1);
        this.LLJLL = AnimationUtils.loadAnimation(view.getContext(), 2130837525);
    }
}
