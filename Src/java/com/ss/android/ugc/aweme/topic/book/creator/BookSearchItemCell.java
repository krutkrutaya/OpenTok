package com.ss.android.ugc.aweme.topic.book.creator;

import X.00fM;
import X.010p;
import X.010q;
import X.02y4;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Fu;
import X.05L2;
import X.06Hu;
import X.09SS;
import X.0Nav;
import X.0ekS;
import X.AnonymousClass0961;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C0294039z;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03SI;
import X.C07QX;
import X.C0lN1;
import X.C0mJ0;
import X.C248503yQ;
import X.C4437083l;
import X.InterfaceC002102zm;
import X.InterfaceC0037030c;
import Y.ACListenerS100S0100000_21_I1;
import Y.AObjectS136S0200000_21_I1;
import Y.AObjectS159S0100000_21_I1;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.topic.book.creator.BookSearchItemCell;
import com.ss.android.ugc.aweme.topic.common.creator.TopicSearchListAssem;
import com.ss.android.ugc.aweme.topic.common.creator.vm.TopicSearchViewModel;
import com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BookSearchItemCell extends PowerCell<C0lN1> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIIJIL;
    public TopicSearchListAssem.TopicSelectedAbility LL;
    public final AssemVMLazy LLJJIJI;

    static {
        C002802zt c002802zt = new C002802zt(BookSearchItemCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/topic/common/creator/vm/TopicSearchViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIIJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public BookSearchItemCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(TopicSearchViewModel.class);
        057b r9 = new 057b(c0278039jLIZ);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ, 939), r9, AFwS150S0000000_21_I1.get$arr$(320), new AwS511S0100000_21_I1((06Hu) this, 946), new AwS511S0100000_21_I1((06Hu) this, 947), 057t.LIZ(this), r14, new AwS511S0100000_21_I1((06Hu) this, 948), (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 949));
        } else if (r3 instanceof 05L2) {
            AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1((06Hu) this, 950);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS511S0100000_21_I1 awS511S0100000_21_I12 = new AwS511S0100000_21_I1(c0278039jLIZ, 951);
            C02zH c02zHLIZJ = C02zF.LIZJ(new AObjectS136S0200000_21_I1(r3, awS511S0100000_21_I1, 12));
            assemVMLazy = new AssemVMLazy(awS511S0100000_21_I12, r9, new C4437083l(), new AObjectS159S0100000_21_I1(c02zHLIZJ, 71), new AObjectS159S0100000_21_I1(c02zHLIZJ, 72), function0LIZ, r14, new AObjectS159S0100000_21_I1(c02zHLIZJ, 73), new AObjectS159S0100000_21_I1(c02zHLIZJ, 74), new AObjectS159S0100000_21_I1(c02zHLIZJ, 75));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ, 935), r9, AFwS150S0000000_21_I1.get$arr$(318), new AwS511S0100000_21_I1((06Hu) this, 936), new AwS511S0100000_21_I1((06Hu) this, 937), 057t.LIZ(this), r14, new AwS511S0100000_21_I1((06Hu) this, 938), (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 940));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ, 941), r9, AFwS150S0000000_21_I1.get$arr$(319), new AwS511S0100000_21_I1((06Hu) this, 942), new AwS511S0100000_21_I1((06Hu) this, 943), new AwS511S0100000_21_I1((06Hu) this, 944), r14, (Function0) null, (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 945));
        }
        this.LLJJIJI = assemVMLazy;
    }

    public final void onBindItemView(C07QX c07qx) {
        SpannableString spannableString;
        boolean zSW1;
        List<String> urlList;
        String str;
        Object c030f;
        final C0lN1 c0lN1 = (C0lN1) c07qx;
        final TopicRawInfo topicRawInfo = c0lN1.LL;
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725);
        String str2 = topicRawInfo.title;
        if (str2 != null) {
            spannableString = new SpannableString(str2);
            try {
                List<Position> list = c0lN1.LLJJIJI;
                if (list != null) {
                    for (Position position : list) {
                        try {
                            spannableString.setSpan(new StyleSpan(1), position.getBegin(), position.getEnd() + 1, 18);
                        } catch (Throwable unused) {
                        }
                        LifecycleOwner currentLifecycleOwner = getCurrentLifecycleOwner();
                        if (currentLifecycleOwner != null && 04tK.LIZ(currentLifecycleOwner) != null) {
                            Integer numLIZJ = 04Ct.LIZJ(2131100663, ((RecyclerView.ViewHolder) this).itemView.getContext());
                            try {
                                spannableString.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), position.getBegin(), position.getEnd() + 1, 18);
                            } catch (Throwable unused2) {
                            }
                        }
                    }
                    c030f = Unit.LIZ;
                } else {
                    c030f = null;
                }
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl != null) {
                C248503yQ.LJ(thM5exceptionOrNullimpl);
            }
        } else {
            spannableString = null;
        }
        textView.setText(spannableString);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725).setTextDirection(05Fu.LIZJ(((RecyclerView.ViewHolder) this).itemView.getContext()) ? 4 : 3);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131394728)).setText(topicRawInfo.authorName);
        if (C0mJ0.LIZJ) {
            Double dLIZIZ = c0lN1.LL.LIZIZ();
            if (dLIZIZ != null) {
                00fM.LJLLLLLL(0, (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388936));
                ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388948)).setText(dLIZIZ.toString());
            } else {
                00fM.LJLLLLLL(8, (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388936));
            }
        }
        00fM.L7(new ACListenerS100S0100000_21_I1(this, 183), ((RecyclerView.ViewHolder) this).itemView);
        final C0294039z c0294039z = (C0294039z) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391525);
        00fM.H7(c0294039z, (CompoundButton.OnCheckedChangeListener) null);
        TopicSearchListAssem.TopicSelectedAbility topicSelectedAbility = this.LL;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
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
        00fM.H7(c0294039z, new CompoundButton.OnCheckedChangeListener() { // from class: X.0mIO
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                AssemVMLazy assemVMLazy = this.LL.LLJJIJI;
                InterfaceC002102zm<Object>[] interfaceC002102zmArr = BookSearchItemCell.LLJJIJIIJIL;
                String str5 = assemVMLazy.LIZ().LL;
                if (str5 == null || str5.length() == 0) {
                    063X r3 = new 063X();
                    TopicRawInfo topicRawInfo2 = topicRawInfo;
                    r3.LJFF("book_id", topicRawInfo2.id);
                    r3.LJFF("book_title", topicRawInfo2.title);
                    C047M.LJIIZILJ("book_trending_list_click", r3.LIZ);
                } else {
                    063X r0 = c0lN1.LLJJIJIIJIL;
                    C047M.LJIIZILJ("trending_words_click", r0 != null ? r0.LIZ : null);
                }
                C0294039z c0294039z2 = c0294039z;
                TopicSearchListAssem.TopicSelectedAbility topicSelectedAbility2 = this.LL.LL;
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
        anonymousClass0961LJIIIIZZ.LJIIJ(new 0Nav(this));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131567102, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        Fragment fragmentLJI;
        super.onItemViewCreated();
        LifecycleOwner currentLifecycleOwner = getCurrentLifecycleOwner();
        TopicSearchListAssem.TopicSelectedAbility topicSelectedAbility = null;
        if (currentLifecycleOwner != null && (fragmentLJI = 04tK.LJI(currentLifecycleOwner)) != null) {
            topicSelectedAbility = (TopicSearchListAssem.TopicSelectedAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), TopicSearchListAssem.TopicSelectedAbility.class, (String) null);
        }
        this.LL = topicSelectedAbility;
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.0mJA
            public Function0<String> LJ;
            public final float LJFF = 0.001f;
            public final C0nBN LJI;

            {
                this.LJ = new AwS511S0100000_21_I1(this, 934);
                this.LJI = new C0nBN(this, 6);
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
