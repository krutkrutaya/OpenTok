package com.ss.android.ugc.aweme.topic.movie.creator;

import X.00fM;
import X.010p;
import X.010q;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05Fu;
import X.09SS;
import X.0b3B;
import X.AnonymousClass0961;
import X.C0294039z;
import X.C030D;
import X.C030F;
import X.C03SI;
import X.C07QX;
import X.C0lN1;
import X.InterfaceC0037030c;
import Y.ACListenerS100S0100000_21_I1;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.topic.common.creator.TopicSearchListAssem;
import com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MovieSearchItemCell extends PowerCell<C0lN1> {
    public TopicSearchListAssem.TopicSelectedAbility LL;

    public final void onBindItemView(C07QX c07qx) {
        SpannableString spannableString;
        String strValueOf;
        Integer num;
        boolean zSW1;
        List<String> urlList;
        String str;
        Double d;
        Integer num2;
        final C0lN1 c0lN1 = (C0lN1) c07qx;
        final TopicRawInfo topicRawInfo = c0lN1.LL;
        int i = 2131396725;
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725);
        String str2 = topicRawInfo.title;
        if (str2 != null) {
            spannableString = new SpannableString(str2);
            List<Position> list = c0lN1.LLJJIJI;
            if (list != null) {
                for (Position position : list) {
                    try {
                        try {
                            spannableString.setSpan(new StyleSpan(1), position.getBegin(), position.getEnd() + 1, 18);
                        } catch (Throwable unused) {
                        }
                        C030D.m2constructorimpl(Unit.LIZ);
                    } catch (Throwable th) {
                        C030D.m2constructorimpl(new C030F(th));
                    }
                    LifecycleOwner currentLifecycleOwner = getCurrentLifecycleOwner();
                    if (currentLifecycleOwner != null) {
                        if (04tK.LIZ(currentLifecycleOwner) != null) {
                            Integer numLIZJ = 04Ct.LIZJ(2131100663, ((RecyclerView.ViewHolder) this).itemView.getContext());
                            try {
                                try {
                                    spannableString.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), position.getBegin(), position.getEnd() + 1, 18);
                                } catch (Throwable unused2) {
                                }
                                C030D.m2constructorimpl(Unit.LIZ);
                            } catch (Throwable th2) {
                                C030D.m2constructorimpl(new C030F(th2));
                            }
                        }
                        ((RecyclerView.ViewHolder) this).itemView.findViewById(i).setTextDirection(05Fu.LIZJ(((RecyclerView.ViewHolder) this).itemView.getContext()) ? 4 : 3);
                        TextView textView2 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131394728);
                        boolean zLIZIZ = 05Fu.LIZIZ();
                        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                        if (!zLIZIZ || (d = topicRawInfo.externalRating) == null || d.doubleValue() == 0.0d || (num2 = topicRawInfo.year) == null || num2.intValue() == 0) {
                            Double d2 = topicRawInfo.externalRating;
                            if (d2 == null || d2.doubleValue() == 0.0d || (num = topicRawInfo.year) == null || num.intValue() == 0) {
                                Double d3 = topicRawInfo.externalRating;
                                if (d3 == null || d3.doubleValue() == 0.0d) {
                                    Integer num3 = topicRawInfo.year;
                                    strValueOf = (num3 == null || num3.intValue() == 0) ? _UrlKt.FRAGMENT_ENCODE_SET : String.valueOf(topicRawInfo.year);
                                } else {
                                    StringBuilder sb = new StringBuilder("IMDb ");
                                    sb.append(topicRawInfo.externalRating != null ? Double.valueOf(((int) (r0.doubleValue() * 10)) / 10.0d) : null);
                                    strValueOf = sb.toString();
                                }
                            } else {
                                StringBuilder sb2 = new StringBuilder();
                                sb2.append(topicRawInfo.year);
                                sb2.append(" · IMDb ");
                                sb2.append(topicRawInfo.externalRating != null ? Double.valueOf(((int) (10 * r0.doubleValue())) / 10.0d) : null);
                                strValueOf = sb2.toString();
                            }
                        } else {
                            StringBuilder sb3 = new StringBuilder();
                            sb3.append(topicRawInfo.externalRating != null ? Double.valueOf(((int) (10 * r0.doubleValue())) / 10.0d) : null);
                            sb3.append(" IMDb · ");
                            sb3.append(topicRawInfo.year);
                            strValueOf = sb3.toString();
                        }
                        textView2.setText(strValueOf);
                        00fM.L7(new ACListenerS100S0100000_21_I1(this, 156), ((RecyclerView.ViewHolder) this).itemView);
                        final C0294039z c0294039z = (C0294039z) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391525);
                        00fM.H7(c0294039z, (CompoundButton.OnCheckedChangeListener) null);
                        TopicSearchListAssem.TopicSelectedAbility topicSelectedAbility = this.LL;
                        if (topicSelectedAbility != null) {
                            String str4 = topicRawInfo.id;
                            if (str4 == null) {
                                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            zSW1 = topicSelectedAbility.SW1(str4);
                        } else {
                            zSW1 = false;
                        }
                        c0294039z.setChecked(zSW1);
                        00fM.H7(c0294039z, new CompoundButton.OnCheckedChangeListener() { // from class: X.0mHg
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                if (Intrinsics.LJI(c0lN1.LLJJIJIL, Boolean.TRUE)) {
                                    063X r3 = new 063X();
                                    TopicRawInfo topicRawInfo2 = topicRawInfo;
                                    r3.LJFF("movie_id", topicRawInfo2.id);
                                    r3.LJFF("movie_title", topicRawInfo2.title);
                                    C047M.LJIIZILJ("movie_trending_list_click", r3.LIZ);
                                } else {
                                    063X r0 = c0lN1.LLJJIJIIJIL;
                                    C047M.LJIIZILJ("trending_words_click", r0 != null ? r0.LIZ : null);
                                }
                                C0294039z c0294039z2 = c0294039z;
                                TopicSearchListAssem.TopicSelectedAbility topicSelectedAbility2 = this.LL;
                                if (topicSelectedAbility2 != null) {
                                    z = topicSelectedAbility2.VF(topicRawInfo, z);
                                }
                                c0294039z2.setChecked(z);
                            }
                        });
                        UrlModel urlModel = topicRawInfo.cover;
                        if (urlModel != null && (urlList = urlModel.getUrlList()) != null && (str = (String) C03SI.LJJLIIIJ(0, urlList)) != null) {
                            str3 = str;
                        }
                        AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str3);
                        anonymousClass0961LJIIIIZZ.LJJIFFI((InterfaceC0037030c) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369224));
                        anonymousClass0961LJIIIIZZ.LJIIJ(new 0b3B(((RecyclerView.ViewHolder) this).itemView.findViewById(2131369224)));
                    }
                    i = 2131396725;
                }
            }
        } else {
            spannableString = null;
        }
        textView.setText(spannableString);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131567102, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        LifecycleOwner currentLifecycleOwner = getCurrentLifecycleOwner();
        if (currentLifecycleOwner != null) {
            Fragment fragmentLJI = 04tK.LJI(currentLifecycleOwner);
            this.LL = fragmentLJI != null ? (TopicSearchListAssem.TopicSelectedAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), TopicSearchListAssem.TopicSelectedAbility.class, (String) null) : null;
        }
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.0mHh
            public Function0<String> LJ;
            public final float LJFF = 0.001f;
            public final C0nBN LJI;

            {
                this.LJ = new AwS511S0100000_21_I1(this, 963);
                this.LJI = new C0nBN(this, 9);
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final 01Dx LJFF() {
                return this.LJI;
            }

            public final boolean LJIIIIZZ() {
                return false;
            }

            public final float LJIIL() {
                return this.LJFF;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
    }
}
