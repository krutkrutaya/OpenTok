package X;

import Y.ACListenerS113S0100000_34_I1;
import Y.ACListenerS93S0200000_34_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.MusicSong;

/* renamed from: X.1GjD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260971GjD extends FrameLayout {
    public Function1<? super Long, Unit> LL;
    public Function1<? super Boolean, Unit> LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final ViewGroup LLJJJ;
    public final 039z LLJJJIL;
    public final LinkedHashMap<Long, C260981GjE> LLJJJJ;

    public C260971GjD(Context context) throws Resources.NotFoundException {
        super(context);
        View viewXe = C128000fM.xe(2131563606, C128000fM.gf(context), this, false);
        this.LLJJIJIL = viewXe;
        this.LLJJJ = (ViewGroup) viewXe.findViewById(2131383098);
        039z r3 = viewXe.findViewById(2131401332);
        this.LLJJJIL = r3;
        this.LLJJJJ = new LinkedHashMap<>();
        addView(viewXe, new FrameLayout.LayoutParams(-1, -2));
        C128000fM.H7(r3, new CompoundButton.OnCheckedChangeListener() { // from class: X.1GjF
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                Function1<Boolean, Unit> onOriginalSoundChanged = this.LL.getOnOriginalSoundChanged();
                if (onOriginalSoundChanged != null) {
                    onOriginalSoundChanged.invoke(Boolean.valueOf(z));
                }
            }
        });
        C128000fM.L7(new ACListenerS113S0100000_34_I1(this, 0), viewXe.findViewById(2131402635));
        C1H5W.LIZ(viewXe);
    }

    public final void LIZ(1OZn r13, 1OcJ r14) throws Resources.NotFoundException {
        List listLLIIL = 03SI.LLIIL(this.LLJJJJ.keySet());
        List list = r13.LIZJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((MusicSong) it.next()).id));
        }
        if (!Intrinsics.LJI(listLLIIL, arrayList)) {
            List<MusicSong> list2 = r13.LIZJ;
            C128000fM.LJJJI(this.LLJJJ);
            this.LLJJJJ.clear();
            LayoutInflater layoutInflaterGf = C128000fM.gf(this.LLJJJ.getContext());
            for (MusicSong musicSong : list2) {
                View viewXe = C128000fM.xe(2131563607, layoutInflaterGf, this.LLJJJ, false);
                0IT4.LIZJ(((C260871Gj3) viewXe.findViewById(2131375590)).LLJJIJI, musicSong.coverUrl, 05xM.LJI);
                ((TextView) viewXe.findViewById(2131393451)).setText(musicSong.title);
                ((TextView) viewXe.findViewById(2131393444)).setText(musicSong.author);
                TextView textView = (TextView) viewXe.findViewById(2131393447);
                int i = musicSong.duration / 1000;
                if (i > 3600) {
                    i %= 3600;
                }
                textView.setText(C128000fM.l4(Locale.ENGLISH, "%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i / 60), Integer.valueOf(i % 60)}, 2)));
                C128000fM.L7(new ACListenerS93S0200000_34_I1(this, musicSong, 0), viewXe);
                this.LLJJJ.addView(viewXe);
                this.LLJJJJ.put(Long.valueOf(musicSong.id), new C260981GjE(viewXe));
            }
        }
        boolean zIsChecked = this.LLJJJIL.isChecked();
        boolean z = r14.LJFF;
        if (zIsChecked != z) {
            this.LLJJJIL.setChecked(z);
        }
        for (Map.Entry<Long, C260981GjE> entry : this.LLJJJJ.entrySet()) {
            long jLongValue = entry.getKey().longValue();
            C260981GjE value = entry.getValue();
            boolean z2 = jLongValue == r13.LIZLLL;
            boolean z3 = jLongValue == r13.LJ;
            value.getClass();
            if (!z2 || z3) {
                value.LIZ.setBackground(null);
            } else {
                value.LIZ.setBackgroundColor(value.LIZLLL);
            }
            C260871Gj3 c260871Gj3 = value.LIZIZ;
            if (z3) {
                TuxSpinner tuxSpinner = c260871Gj3.LL;
                if (tuxSpinner != null) {
                    06i6.LIZLLL(tuxSpinner);
                }
                ImageView imageView = c260871Gj3.LLJJIJI;
                if (imageView != null) {
                    C128000fM.T4(imageView, 0.5f);
                }
            } else {
                c260871Gj3.LIZ();
            }
            boolean z4 = z2 && !z3;
            C128000fM.LJZI(z4 ? 0 : 8, value.LIZJ);
            if (z4) {
                if (!value.LIZJ.isAnimating()) {
                    value.LIZJ.playAnimation();
                }
            } else if (value.LIZJ.isAnimating()) {
                value.LIZJ.cancelAnimation();
            }
        }
    }

    public final Function1<Long, Unit> getOnMusicClick() {
        return this.LL;
    }

    public final Function1<Boolean, Unit> getOnOriginalSoundChanged() {
        return this.LLJJIJI;
    }

    public final Function0<Unit> getOnVolumeClick() {
        return this.LLJJIJIIJIL;
    }

    public final void setOnMusicClick(Function1<? super Long, Unit> function1) {
        this.LL = function1;
    }

    public final void setOnOriginalSoundChanged(Function1<? super Boolean, Unit> function1) {
        this.LLJJIJI = function1;
    }

    public final void setOnVolumeClick(Function0<Unit> function0) {
        this.LLJJIJIIJIL = function0;
    }
}
