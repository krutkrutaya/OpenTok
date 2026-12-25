package com.ss.android.ugc.gamora.editor.audio.copyrightdetect.base;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.0Nqr;
import X.0OeB;
import X.0Ohx;
import X.C0U9V;
import X.C159990fqB;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.audio.copyrightdetect.PreCheckResult;
import com.ss.android.ugc.aweme.creative.model.audio.MatchDetail;
import com.ss.android.ugc.aweme.creative.model.audio.MatchDetailsV1;
import com.ss.android.ugc.aweme.creative.model.audio.MatchPeriod;
import com.ss.android.ugc.aweme.creative.model.audio.MusicInfo;
import com.ss.android.ugc.aweme.creative.model.audio.SongInfo;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AudioCopyrightLearnMoreFragment extends BaseFragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWspLSYnJzdiKDo3ISpiKiAjMTclLiHELIOScnLCA4LCwnZictOip9CTAoICAQJzU1OyY0IDEALC4hJggjOyoVOiQrJCo9PA==";
    public final Context LLJJJJ;
    public final PreCheckResult LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final int LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;

    static {
        new 0Ohx();
    }

    public AudioCopyrightLearnMoreFragment(Context context, PreCheckResult preCheckResult, boolean z, int i, boolean z2) {
        this.LLJJJJ = context;
        this.LLJJJJJIL = preCheckResult;
        this.LLJJJJLIIL = z;
        this.LLJJL = i;
        this.LLJJLIIIJLLLLLLLZ = z2;
    }

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772945;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS508S0100000_18_I1(this, 663));
        r4.LJ(new 0FJZ[]{r2});
        return r4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561246, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        super.onViewCreated(view, bundle);
        ((TextView) view.findViewById(2131375483)).setText(this.LLJJJJ.getResources().getQuantityString(2131755799, this.LLJJL));
        ((TextView) view.findViewById(2131370139)).setText(this.LLJJJJLIIL ? this.LLJJJJ.getResources().getQuantityString(2131755800, this.LLJJL) : this.LLJJJJ.getResources().getQuantityString(2131755801, this.LLJJL));
        TextView textView = (TextView) view.findViewById(2131370140);
        if (this.LLJJJJLIIL) {
            String string = this.LLJJJJ.getString(2131864258);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(00fM.k4(this.LLJJJJ.getString(2131864257), Arrays.copyOf(new Object[]{string}, 1)));
            int iLJJJJI = c0.LJJJJI(spannableStringBuilder, string, 0, false, 6);
            if (iLJJJJI >= 0) {
                int length = string.length() + iLJJJJI;
                Context context = this.LLJJJJ;
                0OeB r4 = new 0OeB();
                r4.LIZJ(2131864258);
                r4.LIZLLL(5);
                r4.LIZIZ = false;
                r4.LIZIZ(41);
                r4.LJIIIIZZ = new AwS507S0100000_17_I1(context, 354);
                spannableStringBuilder.replace(iLJJJJI, length, r4.LIZ(context));
            }
            textView.setText(spannableStringBuilder);
            textView.setMovementMethod(C0U9V.LIZ);
        } else {
            textView.setText(this.LLJJJJ.getString(2131850035));
        }
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131370053);
        if (this.LLJJLIIIJLLLLLLLZ) {
            ArrayList<MatchDetailsV1> arrayList = this.LLJJJJJIL.matchDetailsV1;
            if (arrayList != null) {
                Iterator<MatchDetailsV1> it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    MatchDetailsV1 next = it2.next();
                    SongInfo songInfo = next.matchSongInfo;
                    if (songInfo == null || (str = songInfo.name) == null) {
                        str = "";
                    }
                    ArrayList<MatchPeriod> arrayList2 = next.matchPeriods;
                    if (arrayList2 != null) {
                        Iterator<MatchPeriod> it3 = arrayList2.iterator();
                        while (it3.hasNext()) {
                            MatchPeriod next2 = it3.next();
                            String strLIZ = C159990fqB.LIZ(((int) next2.startOffset) * 1000);
                            String strLIZ2 = C159990fqB.LIZ((((int) next2.startOffset) + ((int) next2.matchDuration)) * 1000);
                            TuxTextView tuxTextView = new TuxTextView(this.LLJJJJ, (AttributeSet) null, 6, 0);
                            tuxTextView.setText(this.LLJJJJ.getString(2131850034, str, strLIZ, strLIZ2));
                            tuxTextView.setTuxFont(42);
                            viewGroup.addView(tuxTextView);
                        }
                    }
                }
                return;
            }
            return;
        }
        HashMap map = new HashMap();
        ArrayList<MusicInfo> arrayList3 = this.LLJJJJJIL.musicInfos;
        if (arrayList3 != null) {
            Iterator<MusicInfo> it4 = arrayList3.iterator();
            while (it4.hasNext()) {
                MusicInfo next3 = it4.next();
                map.put(Long.valueOf(next3.id), next3.name);
            }
        }
        ArrayList<MatchDetail> arrayList4 = this.LLJJJJJIL.matchDetails;
        if (arrayList4 != null) {
            Iterator<MatchDetail> it5 = arrayList4.iterator();
            while (it5.hasNext()) {
                MatchDetail next4 = it5.next();
                if (map.containsKey(Long.valueOf(next4.musicId))) {
                    TuxTextView tuxTextView2 = new TuxTextView(this.LLJJJJ, (AttributeSet) null, 6, 0);
                    String str2 = (String) map.get(Long.valueOf(next4.musicId));
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                    spannableStringBuilder2.append((CharSequence) str2);
                    spannableStringBuilder2.append((CharSequence) ": ");
                    spannableStringBuilder2.append((CharSequence) C159990fqB.LIZ(((int) next4.start) * 1000));
                    spannableStringBuilder2.append((CharSequence) " to ");
                    spannableStringBuilder2.append((CharSequence) C159990fqB.LIZ(((int) (next4.start + next4.duration)) * 1000));
                    tuxTextView2.setText(spannableStringBuilder2);
                    tuxTextView2.setTuxFont(42);
                    viewGroup.addView(tuxTextView2);
                }
            }
        }
    }
}
