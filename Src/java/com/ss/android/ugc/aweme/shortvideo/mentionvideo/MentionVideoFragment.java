package com.ss.android.ugc.aweme.shortvideo.mentionvideo;

import X.00KS;
import X.00fM;
import X.01ZY;
import X.02LM;
import X.02nn;
import X.02y4;
import X.0304;
import X.030D;
import X.030F;
import X.034B;
import X.047M;
import X.05w0;
import X.0AG4;
import X.0BRn;
import X.0PfY;
import X.0Rak;
import X.0u4d;
import X.1AVD;
import X.1WKD;
import X.C0yCR;
import X.C110930dtF;
import X.C136210esv;
import X.InterfaceC110970dtJ;
import Y.ACListenerS97S0100000_18_I1;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.api.VideoInfoFromURLResponse;
import com.ss.android.ugc.aweme.api.VideoRelatedInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.mentionvideo.MentionVideoFragment;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MentionVideoFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkJj0nPiwoLCHELIOSB9JSAiPSY8JjMlLSo8ZggpJzs6JysaICs2JwM+KCg+LSs4";
    public 0PfY LLJJJJJIL;
    public 1WKD LLJJJJLIIL;
    public 034B LLJJL;
    public int LLJLL;
    public String LLJLLIL;
    public VideoPublishEditModel LLJLLL;
    public String LLJJJJ = "";
    public final ArrayList<C136210esv> LLJJLIIIJLLLLLLLZ = new ArrayList<>();
    public final ArrayList<Fragment> LLJL = new ArrayList<>();
    public String LLJLIL = "";
    public String LLJLILLLLZIIL = "";

    public final <T extends View> T RY(int i) {
        T t;
        View view = getView();
        if (view == null || (t = (T) view.findViewById(i)) == null) {
            throw new IllegalStateException("can't find view");
        }
        return t;
    }

    public final void SY(int i, String str, String str2) {
        String str3;
        switch (i) {
            case 8:
                str3 = "sound";
                break;
            case 9:
                str3 = "liked";
                break;
            case 10:
                str3 = "favorites";
                break;
            default:
                str3 = "posted";
                break;
        }
        String str4 = Intrinsics.LJI(str, "click_panel") ? "dot" : Intrinsics.LJI(str, "click_preview") ? "confirm" : "";
        0AG4 r2 = new 0AG4();
        VideoPublishEditModel videoPublishEditModel = this.LLJLLL;
        if (videoPublishEditModel != null) {
            0u4d.LIZJ(videoPublishEditModel, r2, this.LLJJJJ);
            r2.LJ("tab_name", str3);
            r2.LJ("enter_method", str4);
            r2.LJ("to_item_id", str2);
            047M.LJIIZILJ("add_credit_video", r2.LIZ);
        }
    }

    public final void VY(int i) {
        0PfY r7 = this.LLJJJJJIL;
        if (r7 == null) {
            r7 = null;
        }
        ArrayList<C136210esv> arrayList = this.LLJJLIIIJLLLLLLLZ;
        Iterator<C136210esv> it2 = arrayList.iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            C136210esv next = it2.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            next.LIZIZ = i2 == i;
            i2 = i3;
        }
        r7.LIZLLL(arrayList);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562060, layoutInflater, viewGroup, false);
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

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        getActivity();
    }

    /* JADX WARN: Type inference failed for: r0v42, types: [X.0dtF] */
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        String str = "";
        if (arguments == null || (string = arguments.getString(C0yCR.LLLFFI)) == null) {
            string = "";
        }
        this.LLJLLIL = string;
        Bundle arguments2 = getArguments();
        this.LLJLLL = arguments2 != null ? (VideoPublishEditModel) arguments2.getSerializable("args") : null;
        Bundle arguments3 = getArguments();
        if (arguments3 == null || (string2 = arguments3.getString("enter_from")) == null) {
            string2 = "";
        }
        this.LLJJJJ = string2;
        Bundle arguments4 = getArguments();
        if (arguments4 != null && !arguments4.getBoolean("need_title_bar", true)) {
            00fM.LJLLILLLL(8, RY(2131396752));
        }
        this.LLJJL = RY(2131381344);
        00fM.T7((ImageView) RY(2131367687), new ACListenerS97S0100000_18_I1(this, 29));
        this.LLJJJJJIL = RY(2131401860);
        1WKD r1 = RY(2131401929);
        this.LLJJJJLIIL = r1;
        r1.setOffscreenPageLimit(3);
        Bundle arguments5 = getArguments();
        if (arguments5 != null && (string3 = arguments5.getString("music_id")) != null) {
            this.LLJLIL = string3;
            Bundle arguments6 = getArguments();
            if (arguments6 == null || (string4 = arguments6.getString("music_title")) == null) {
                string4 = "";
            }
            Bundle arguments7 = getArguments();
            if (arguments7 != null && (string5 = arguments7.getString("music_author")) != null) {
                str = string5;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string4);
            sbLIZ.append(" — ");
            sbLIZ.append(str);
            this.LLJLILLLLZIIL = 02y4.LIZIZ(sbLIZ);
        }
        0BRn r4 = 0BRn.LIZIZ;
        String str2 = this.LLJLLIL;
        if (str2 == null) {
            str2 = null;
        }
        r4.setCreationId(str2);
        ArrayList<C136210esv> arrayList = this.LLJJLIIIJLLLLLLLZ;
        if (this.LLJLIL.length() > 0 && this.LLJLILLLLZIIL.length() > 0) {
            arrayList.add(new C136210esv(getString(2131831157)));
            this.LLJL.add(r4.LJIILIIL(this.LLJLIL, this.LLJLILLLLZIIL));
        }
        arrayList.add(new C136210esv(getString(2131831156)));
        this.LLJL.add(r4.LJIIJJI(6));
        arrayList.add(new C136210esv(getString(0Rak.LIZ() ? 2131831155 : 2131831154)));
        this.LLJL.add(r4.LJIIJJI(9));
        arrayList.add(new C136210esv(getString(2131831153)));
        this.LLJL.add(r4.LJII());
        ViewPager viewPager = this.LLJJJJLIIL;
        if (viewPager == null) {
            viewPager = null;
        }
        final FragmentManager childFragmentManager = getChildFragmentManager();
        viewPager.setAdapter(new 01ZY(childFragmentManager) { // from class: X.0est
            public final CharSequence LJIJJLI(int i) {
                return ((C136210esv) ListProtector.get(this.LLJJJJ.LLJJLIIIJLLLLLLLZ, i)).LIZ;
            }

            public final Fragment LJJIJIL(int i) {
                return (Fragment) ListProtector.get(this.LLJJJJ.LLJL, i);
            }

            public final int getCount() {
                return this.LLJJJJ.LLJL.size();
            }
        });
        0PfY r12 = this.LLJJJJJIL;
        if (r12 == null) {
            r12 = null;
        }
        r12.LIZLLL(this.LLJJLIIIJLLLLLLLZ);
        0PfY r2 = this.LLJJJJJIL;
        if (r2 == null) {
            r2 = null;
        }
        r2.setCallback(new AwS539S0100000_18_I1(this, 253));
        ViewPager viewPager2 = this.LLJJJJLIIL;
        if (viewPager2 == null) {
            viewPager2 = null;
        }
        viewPager2.addOnPageChangeListener(new 00KS() { // from class: X.0esu
            public final void onPageScrollStateChanged(int i) {
            }

            public final void onPageScrolled(int i, float f, int i2) {
            }

            public final void onPageSelected(int i) {
                0BRn.LIZIZ.LJ((Fragment) ListProtector.get(this.LL.LLJL, i));
                this.LL.VY(i);
            }
        });
        0AG4 r13 = new 0AG4();
        r13.LJ("enter_from", "video_post_page");
        String str3 = this.LLJLLIL;
        r13.LJ(C0yCR.LLLFFI, str3 != null ? str3 : null);
        047M.LJIIZILJ("show_credits_page", r13.LIZ);
        02LM activity = getActivity();
        if (activity != null) {
            r4.LJI(activity, (C110930dtF) new InterfaceC110970dtJ() { // from class: X.0dtF
                @Override // X.InterfaceC110970dtJ
                public final void LIZ(C110420dsQ c110420dsQ) {
                    if (c110420dsQ == null) {
                        return;
                    }
                    MentionVideoFragment mentionVideoFragment = this.LIZ;
                    mentionVideoFragment.getClass();
                    int i = c110420dsQ.subType;
                    String str4 = c110420dsQ.enterMethod;
                    if (str4 == null) {
                        str4 = "";
                    }
                    String str5 = c110420dsQ.aid;
                    mentionVideoFragment.SY(i, str4, str5 != null ? str5 : "");
                    Intent intent = new Intent();
                    intent.putExtra("chainInfo", c110420dsQ);
                    02LM activity2 = mentionVideoFragment.getActivity();
                    if (activity2 != null) {
                        03Ir.LLJILJILJ(-1, intent, activity2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhkcfLnYUSB+zx062jwoIGBAAv28Dg8tadplF13SbCu0pJBaOG4bZmN4gbKitCN0Y8aKTUrcbf7XXmrI1Nlv9HyA8PfCVQswii04V06KbjcPaKhwCBRkO4yXjZ64XNF5DSlUOCya4=", (String[]) null));
                    }
                    02LM activity3 = mentionVideoFragment.getActivity();
                    if (activity3 != null) {
                        activity3.finish();
                    }
                }

                @Override // X.InterfaceC110970dtJ
                public final void LIZIZ(Integer num) {
                    if (num != null) {
                        num.intValue();
                        this.LIZ.LLJLL = num.intValue();
                    }
                }

                @Override // X.InterfaceC110970dtJ
                public final void LIZJ(Boolean bool) {
                    if (bool != null) {
                        bool.booleanValue();
                        if (bool.booleanValue()) {
                            034B r14 = this.LIZ.LLJJL;
                            if (r14 == null) {
                                r14 = null;
                            }
                            00fM.LLLZL(r14, 0);
                        }
                    }
                }

                @Override // X.InterfaceC110970dtJ
                public final void LIZLLL(C110940dtG c110940dtG) {
                    String str4;
                    MentionVideoFragment mentionVideoFragment = this.LIZ;
                    mentionVideoFragment.getClass();
                    switch (c110940dtG.LIZIZ) {
                        case 8:
                            str4 = "sound";
                            break;
                        case 9:
                            str4 = "liked";
                            break;
                        case 10:
                            str4 = "favorites";
                            break;
                        default:
                            str4 = "posted";
                            break;
                    }
                    0AG4 r22 = new 0AG4();
                    VideoPublishEditModel videoPublishEditModel = mentionVideoFragment.LLJLLL;
                    if (videoPublishEditModel != null) {
                        0u4d.LIZJ(videoPublishEditModel, r22, mentionVideoFragment.LLJJJJ);
                        r22.LJ("to_item_id", c110940dtG.LIZ);
                        r22.LJ("tab_name", str4);
                        047M.LJIIZILJ("credit_video_preview", r22.LIZ);
                    }
                }

                @Override // X.InterfaceC110970dtJ
                public final void LJ(Pair<VideoInfoFromURLResponse, String> pair) {
                    if (pair == null) {
                        return;
                    }
                    MentionVideoFragment mentionVideoFragment = this.LIZ;
                    VideoInfoFromURLResponse videoInfoFromURLResponse = (VideoInfoFromURLResponse) pair.getFirst();
                    String str4 = (String) pair.getSecond();
                    int i = mentionVideoFragment.LLJLL;
                    VideoRelatedInfo videoRelatedInfo = videoInfoFromURLResponse.videoInfo;
                    mentionVideoFragment.SY(i, str4, String.valueOf(videoRelatedInfo != null ? Long.valueOf(videoRelatedInfo.awemeId) : null));
                    Intent intent = new Intent();
                    int i2 = mentionVideoFragment.LLJLL;
                    if (i2 != 0) {
                        intent.putExtra("mention_video_Info_with_subtype", new C110640dsm(videoInfoFromURLResponse, i2, str4));
                    }
                    02LM activity2 = mentionVideoFragment.getActivity();
                    if (activity2 != null) {
                        03Ir.LLJILJILJ(-1, intent, activity2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhkcfLnYUSB+zx062jwoIGBAAv28Dg8tadplF13SbCu0pJBaOG4bZmN5kWODLF5PQHd8Z1r5nohNn5EHqSKNR8MIMtVNEcwmqSPjSFfp8VOKWTV1+4sGaLWQBYaIU6o7DxfFohAyRzCE+bKy62oFVJtG5I+UFWxmIsCPAApsM=", (String[]) null));
                    }
                    02LM activity3 = mentionVideoFragment.getActivity();
                    if (activity3 != null) {
                        activity3.finish();
                    }
                }
            });
        }
        VY(0);
    }
}
