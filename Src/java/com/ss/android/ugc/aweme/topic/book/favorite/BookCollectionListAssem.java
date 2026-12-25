package com.ss.android.ugc.aweme.topic.book.favorite;

import X.00fM;
import X.04BV;
import X.04FG;
import X.04TG;
import X.0575;
import X.057X;
import X.057b;
import X.057e;
import X.057l;
import X.057t;
import X.05Bb;
import X.05Dm;
import X.05dl;
import X.09SS;
import X.0AEL;
import X.0C1v;
import X.0K9x;
import X.0dNw;
import X.AnonymousClass0961;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C03SI;
import X.C07QX;
import X.C09MF;
import X.C0lN0;
import X.C0lN1;
import X.C0mJ0;
import X.C4536087g;
import X.EnumC108560mHb;
import X.InterfaceC002102zm;
import Y.ACListenerS100S0100000_21_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.detail.prefab.DetailListAssem;
import com.ss.android.ugc.aweme.topic.book.favorite.viewmodel.BookCollectionListViewModel;
import com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BookCollectionListAssem extends DetailListAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJLIIL;
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 959));
    public final AssemVMLazy LLJJJJJIL;

    public static final class BookItemCell extends PowerCell<C0lN1> {
        public final void onBindItemView(C07QX c07qx) {
            String str;
            List<String> urlList;
            C0lN1 c0lN1 = (C0lN1) c07qx;
            TopicRawInfo topicRawInfo = c0lN1.LL;
            00fM.L7(new ACListenerS100S0100000_21_I1(topicRawInfo, 114), ((RecyclerView.ViewHolder) this).itemView);
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399521)).setText(topicRawInfo.title);
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398585)).setText(topicRawInfo.authorName);
            if (C0mJ0.LIZJ) {
                Double dLIZIZ = c0lN1.LL.LIZIZ();
                if (dLIZIZ == null) {
                    00fM.LJLLLLLL(8, (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388936));
                } else {
                    00fM.LJLLLLLL(0, (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388936));
                    ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388948)).setText(dLIZIZ.toString());
                }
            }
            SmartImageView smartImageView = (SmartImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378053);
            00fM.J6(smartImageView, smartImageView.getLayoutParams());
            UrlModel urlModel = topicRawInfo.cover;
            if (urlModel == null || (urlList = urlModel.getUrlList()) == null || (str = (String) C03SI.LJJLIIIJ(0, urlList)) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str);
            anonymousClass0961LJIIIIZZ.LJJIFFI(smartImageView);
            anonymousClass0961LJIIIIZZ.LJIIJ(new 0dNw(smartImageView, 2));
        }

        public final View onCreateItemView(ViewGroup viewGroup) {
            return 00fM.xe(2131567104, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        }
    }

    static {
        C002802zt c002802zt = new C002802zt(BookCollectionListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/topic/book/favorite/viewmodel/BookCollectionListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJLIIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BookCollectionListAssem() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(BookCollectionListViewModel.class);
        Function0 function0LJIIL = 057X.LJIIL(this, c0278039jLIZ);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new C4536087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJJJJIL = assemVMLazy;
    }

    @Override // com.ss.android.ugc.aweme.prefab.ListAssem
    public final AssemListViewModel ft() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJJLIIL;
        return assemVMLazy.LIZ();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCollectedStatusChange(C0lN0 c0lN0) {
        TopicRawInfo topicRawInfo = c0lN0.LIZ;
        if (topicRawInfo != null) {
            Integer num = topicRawInfo.type;
            int type = EnumC108560mHb.BOOK.getType();
            if (num == null || num.intValue() != type) {
                return;
            }
            C0lN1 c0lN1 = new C0lN1(topicRawInfo, null, null, null, null, 30);
            if (c0lN0.LIZIZ) {
                if (bt().getState().LJIIIIZZ() == 0) {
                    00fM.LLLZI(et(), 8);
                    00fM.LLD(0, bt());
                }
                C09MF.LIZIZ(bt().getState(), 0, c0lN1);
                bt().scrollToPosition(0);
                return;
            }
            C09MF.LJIIL(bt().getState(), c0lN1);
            et().setStatus(Ys());
            if (bt().getState().LJIIIIZZ() == 0) {
                00fM.LLLZI(et(), 0);
                00fM.LLD(8, bt());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        05dl.LIZJ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        05dl.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.detail.prefab.DetailListAssem, com.ss.android.ugc.aweme.prefab.ListAssem, com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        bt().LJIL(BookItemCell.class);
        bt().setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        bt().setLifecycleOwner(this);
        bt().LJJI();
        if (((Boolean) this.LLJJJJ.getValue()).booleanValue()) {
            et().setTopMargin(05Bb.LIZJ(04BV.LIZIZ(52)));
            et().setButtonTopMargin(05Bb.LIZJ(04BV.LIZIZ(20)));
        } else {
            et().setTopMargin(05Bb.LIZJ(04BV.LIZIZ(187)));
            et().setButtonTopMargin(05Bb.LIZJ(04BV.LIZIZ(193)));
        }
        0K9x r3 = Ys();
        Object obj = ((057e) getConfig()).LLJJIJIL.get("status_title");
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        r3.LJI = obj != null ? (String) obj : _UrlKt.FRAGMENT_ENCODE_SET;
        Object obj2 = ((057e) getConfig()).LLJJIJIL.get("status_message");
        if (obj2 != null) {
            str = (String) obj2;
        }
        r3.LJIIIIZZ = str;
        if (!((Boolean) this.LLJJJJ.getValue()).booleanValue()) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774450;
            r1.LJ = 2131100671;
            r3.LIZ(r1);
        }
        if (!(getContext() instanceof 04FG)) {
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130774238;
            r12.LJ = 2131100671;
            r3.LIZ(r12);
        }
        jt();
    }
}
