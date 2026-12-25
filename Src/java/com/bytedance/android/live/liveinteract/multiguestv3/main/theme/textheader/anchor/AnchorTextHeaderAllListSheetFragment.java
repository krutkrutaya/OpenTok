package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor;

import X.00Ke;
import X.00fM;
import X.050n;
import X.060E;
import X.0dn0;
import X.0sej;
import X.117V;
import X.11O0;
import X.C0149034k;
import X.C0lPC;
import X.C231381KqA;
import X.C233961KuK;
import X.InterfaceC232981Ksk;
import Y.ACListenerS115S0100000_36_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.BaseSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.template.TemplateFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderAllListSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.fragment.BaseTextHeaderSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.fragment.TextHeaderListFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestNoticeboardEditorSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.multi_guest_play.NoticeboardTemplate;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnchorTextHeaderAllListSheetFragment extends BaseTextHeaderSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZzs7HELIOSLSgpZzs2MDEkLC43LTdiKCEwICo+Zw49Ky0jOxs2MDEELC43LTcNJSMfITY4Gic2LTEKOy40JSAiPQ==";
    public final AnchorTextHeaderViewModel LLLLIILL;
    public final int LLLLIILLL;
    public LiveIconView LLLLIL;
    public LiveIconView LLLLILI;
    public C0149034k LLLLJ;
    public ViewPager2 LLLLJI;
    public C231381KqA LLLLL;
    public final C233961KuK LLLLLIL;
    public Integer LLLLLILLIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1KuK] */
    public AnchorTextHeaderAllListSheetFragment(DataChannel dataChannel, AnchorTextHeaderViewModel anchorTextHeaderViewModel, int i) {
        super(dataChannel);
        this.LLLLIILL = anchorTextHeaderViewModel;
        this.LLLLIILLL = i;
        this.LLLLLIL = new 00Ke() { // from class: X.1KuK
            public final void onPageSelected(int i2) {
                this.LL.IZ(i2);
            }
        };
    }

    public final void IZ(int i) {
        Integer num = this.LLLLLILLIL;
        if (num == null || num.intValue() != i) {
            this.LLLLLILLIL = Integer.valueOf(i);
            C0149034k c0149034k = this.LLLLJ;
            if (c0149034k != null) {
                c0149034k.LIZ(i, true, 117V.LIZ);
            }
        }
    }

    public final int layoutId() {
        return 2131567803;
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        ViewPager2 viewPager2 = this.LLLLJI;
        if (viewPager2 != null) {
            viewPager2.LJIIJ(this.LLLLLIL);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1KqA] */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLLLL = new InterfaceC232981Ksk() { // from class: X.1KqA
            @Override // X.InterfaceC232981Ksk
            public final void LIZ() {
                int templateQuickSelectMaxCount = MultiGuestNoticeboardEditorSetting.INSTANCE.getTemplateQuickSelectMaxCount();
                C231531KqP.LIZ.getClass();
                List listLJLJLLL = C03SI.LJLJLLL(C03SI.LLI(C231531KqP.LIZIZ, templateQuickSelectMaxCount), C03SI.LLI(C231531KqP.LIZJ, templateQuickSelectMaxCount - Math.min(templateQuickSelectMaxCount, C231531KqP.LIZIZ.size())));
                ArrayList arrayList = new ArrayList();
                Iterator it = ((ArrayList) listLJLJLLL).iterator();
                int i = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        AnonymousClass0304.LJIJI();
                        throw null;
                    }
                    C231531KqP.LIZ.getClass();
                    C231531KqP.LIZIZ.size();
                    arrayList.add(new C231341Kq6((NoticeboardTemplate) next));
                    i = i2;
                }
            }

            @Override // X.InterfaceC232981Ksk
            public final void LIZIZ() {
            }
        };
        TextView textView = (TextView) view.findViewById(2131400251);
        if (textView != null) {
            0sej.LIZ.getClass();
            textView.setText(050n.LJIJI(0sej.LIZIZ(2131855859)));
        }
        this.LLLLIL = (LiveIconView) view.findViewById(2131396264);
        this.LLLLILI = (LiveIconView) view.findViewById(2131396263);
        this.LLLLJ = (C0149034k) view.findViewById(2131396244);
        this.LLLLJI = view.findViewById(2131402239);
        LiveIconView liveIconView = this.LLLLIL;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new ACListenerS115S0100000_36_I1(this, 67));
        }
        LiveIconView liveIconView2 = this.LLLLILI;
        if (liveIconView2 != null) {
            00fM.k8(liveIconView2, new ACListenerS115S0100000_36_I1(this, 68));
        }
        C0149034k c0149034k = this.LLLLJ;
        if (c0149034k != null) {
            c0149034k.setHorizontalMargin(0);
        }
        C0149034k c0149034k2 = this.LLLLJ;
        if (c0149034k2 != null) {
            c0149034k2.setOnSelectedChangeListener(new C0lPC() { // from class: X.1KuL
                @Override // X.C0lPC
                public final void LIZ(int i, boolean z, 117W r5) {
                    ViewPager2 viewPager2;
                    if (z) {
                        ViewPager2 viewPager22 = this.LIZ.LLLLJI;
                        if ((viewPager22 == null || viewPager22.getCurrentItem() != i) && (viewPager2 = this.LIZ.LLLLJI) != null) {
                            viewPager2.LJIIIIZZ(i, true);
                        }
                    }
                }
            });
        }
        C0149034k c0149034k3 = this.LLLLJ;
        if (c0149034k3 != null) {
            060E.LJIILL(0, c0149034k3);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 11O0(getString(2131859878), (0dn0) null, 14));
        0sej.LIZ.getClass();
        arrayList.add(new 11O0(050n.LJIJI(0sej.LIZIZ(2131859879)), (0dn0) null, 14));
        C0149034k c0149034k4 = this.LLLLJ;
        if (c0149034k4 != null) {
            c0149034k4.setChips(arrayList);
        }
        IZ(this.LLLLIILLL);
        ViewPager2 viewPager2 = this.LLLLJI;
        if (viewPager2 != null) {
            viewPager2.LJFF(this.LLLLLIL);
        }
        ViewPager2 viewPager22 = this.LLLLJI;
        if (viewPager22 != null) {
            viewPager22.setAdapter(new FragmentStateAdapter() { // from class: X.1Kst
                {
                    super(this.LLJJL);
                }

                public final Fragment LLJLLIL(int i) {
                    if (i == 0) {
                        AnchorTextHeaderAllListSheetFragment anchorTextHeaderAllListSheetFragment = this.LLJJL;
                        return new TextHeaderListFragment(anchorTextHeaderAllListSheetFragment.LLLLIILL, 0sPy.ALL_LIST_TYPE, null, new AwS526S0100000_36_I1(anchorTextHeaderAllListSheetFragment, 172));
                    }
                    if (i != 1) {
                        return new Fragment();
                    }
                    AnchorTextHeaderAllListSheetFragment anchorTextHeaderAllListSheetFragment2 = this.LLJJL;
                    anchorTextHeaderAllListSheetFragment2.getClass();
                    0TEm r9 = 0sWR.LIZIZ;
                    C232461Kru.LJJI.getClass();
                    String str = C232461Kru.LJJII;
                    if (str == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    0TEn r10 = new 0TEn(2, 0L, str);
                    Context context = anchorTextHeaderAllListSheetFragment2.getContext();
                    if (context == null) {
                        return new Fragment();
                    }
                    C232971Ksj c232971Ksj = new C232971Ksj(context, anchorTextHeaderAllListSheetFragment2.LLLLL, ((BaseSheetFragment) anchorTextHeaderAllListSheetFragment2).LLLLII, new C231201Kps(context, ((BaseSheetFragment) anchorTextHeaderAllListSheetFragment2).LLLLII, r9, r10, AFwS224S0000000_36_I1.get$arr$(38), new C232351Krj(), AFwS224S0000000_36_I1.get$arr$(39), AFwS168S0000000_36_I1.get$arr$(69), null, 768), new C232961Ksi((0duh) null, (0dep) null, 7));
                    EnumC232951Ksh enumC232951Ksh = EnumC232951Ksh.BOARD;
                    TemplateFragment templateFragment = new TemplateFragment();
                    templateFragment.LL = c232971Ksj;
                    templateFragment.LLJJIJI = true;
                    templateFragment.LLJJIJIIJIL = enumC232951Ksh;
                    templateFragment.LLJL = new AwS526S0100000_36_I1(anchorTextHeaderAllListSheetFragment2, 171);
                    return templateFragment;
                }

                public final int getItemCount() {
                    return 2;
                }
            });
        }
        ViewPager2 viewPager23 = this.LLLLJI;
        if (viewPager23 != null) {
            viewPager23.LJIIIIZZ(this.LLLLIILLL, false);
        }
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptionsTZ = super.tZ(context);
        sheetOptionsTZ.LIZ(1, (Context) null);
        sheetOptionsTZ.canceledOnTouchOutside = true;
        sheetOptionsTZ.dimBehindType = 1;
        return sheetOptionsTZ;
    }
}
