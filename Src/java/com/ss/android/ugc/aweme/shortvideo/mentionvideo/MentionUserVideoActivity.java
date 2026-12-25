package com.ss.android.ugc.aweme.shortvideo.mentionvideo;

import X.00KS;
import X.00fM;
import X.01Ab;
import X.01Av;
import X.0304;
import X.03G6;
import X.04Ct;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.04bg;
import X.05hE;
import X.07we;
import X.0AXr;
import X.0Rak;
import X.1WKD;
import X.C0dYV;
import X.C0yCR;
import X.C127700efC;
import X.C3131419No;
import Y.ACListenerS97S0100000_18_I1;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.mentionvideo.MentionUserVideoActivity;
import com.ss.android.ugc.aweme.shortvideo.mentionvideo.MentionVideoFragment;
import com.ss.android.ugc.aweme.shortvideo.util.n1;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AwS43S1000000_18_I1;
import vxq.f;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MentionUserVideoActivity extends 07we {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkJj0nPiwoLCB9JSHELIOSAiPSY8JjMlLSo8ZggpJzs6JysZOiohHiwoLCASKzElPyYnMQ==";
    public 03G6 LL;
    public 1WKD LLJJIJI;
    public VideoPublishEditModel LLJJJJJIL;
    public final ArrayList<String> LLJJIJIIJIL = new ArrayList<>();
    public final ArrayList<Fragment> LLJJIJIL = new ArrayList<>();
    public String LLJJJ = "";
    public String LLJJJIL = "";
    public String LLJJJJ = "";
    public String LLJJJJLIIL = "";
    public String LLJJL = "";

    public final 04bg LLLLZ() {
        05hE.LIZ.getClass();
        return 05hE.LIZJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        int i;
        int i2;
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.finish();
        if (04Vg.LIZIZ(this)) {
            i = 0;
            i2 = 0;
        } else {
            i = 2130837517;
            i2 = 2130837532;
        }
        overridePendingTransition(i, i2);
    }

    public final String getCreationId() {
        return this.LLJJL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        int i;
        int i2;
        String stringExtra;
        String stringExtra2;
        String stringExtra3;
        String stringExtra4;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.mentionvideo.MentionUserVideoActivity", "onCreate", true);
        super.onCreate(bundle);
        f fVar = f.LIZ;
        Intent intent = getIntent();
        fVar.getClass();
        f.LIZJ(this, intent, bundle);
        setContentView(2131558529);
        getWindow().addFlags(128);
        if (04Vg.LIZIZ(this)) {
            i = 0;
            i2 = 0;
        } else {
            i = 2130837552;
            i2 = 2130837517;
        }
        overridePendingTransition(i, i2);
        this.LLJJJJJIL = C0dYV.LIZIZ(getIntent());
        try {
            stringExtra = getIntent().getStringExtra("enter_from");
        } catch (Exception unused) {
            stringExtra = null;
        }
        String str = "";
        if (stringExtra == null) {
            stringExtra = "";
        }
        this.LLJJJJLIIL = stringExtra;
        try {
            String stringExtra5 = getIntent().getStringExtra(C0yCR.LLLFFI);
            if (stringExtra5 != null) {
                str = stringExtra5;
            }
        } catch (Exception unused2) {
        }
        this.LLJJL = str;
        try {
            stringExtra2 = getIntent().getStringExtra("music_id");
        } catch (Exception unused3) {
            stringExtra2 = null;
        }
        this.LLJJJ = stringExtra2;
        try {
            stringExtra3 = getIntent().getStringExtra("music_title");
        } catch (Exception unused4) {
            stringExtra3 = null;
        }
        this.LLJJJIL = stringExtra3;
        try {
            stringExtra4 = getIntent().getStringExtra("music_author");
        } catch (Exception unused5) {
            stringExtra4 = null;
        }
        this.LLJJJJ = stringExtra4;
        ImageView imageView = (ImageView) findViewById(2131367687);
        if (imageView == null) {
            imageView = null;
        }
        00fM.T7(imageView, new ACListenerS97S0100000_18_I1(this, 27));
        this.LL = findViewById(2131401926);
        Integer numLIZJ = 04Ct.LIZJ(2131099676, this);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            View view = this.LL;
            if (view == null) {
                view = null;
            }
            view.setBackgroundColor(iIntValue);
        }
        ViewPager viewPager = (1WKD) findViewById(2131401929);
        this.LLJJIJI = viewPager;
        if (viewPager == null) {
            viewPager = null;
        }
        viewPager.setOffscreenPageLimit(3);
        if (0Rak.LIZ()) {
            ((TextView) findViewById(2131381758)).setText(getString(2131848212));
        }
        ArrayList<String> arrayList = this.LLJJIJIIJIL;
        arrayList.add(getString(0Rak.LIZ() ? 2131852338 : 2131852337));
        this.LLJJIJIL.add(0AXr.LIZIZ.LJI().LIZJ());
        arrayList.add(getString(2131853811));
        ArrayList<Fragment> arrayList2 = this.LLJJIJIL;
        String str2 = MentionVideoFragment._pnsPageId;
        String str3 = this.LLJJL;
        String str4 = this.LLJJJ;
        String str5 = this.LLJJJIL;
        String str6 = this.LLJJJJ;
        VideoPublishEditModel videoPublishEditModel = this.LLJJJJJIL;
        if (videoPublishEditModel == null) {
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.mentionvideo.MentionUserVideoActivity", "onCreate", false);
            return;
        }
        String str7 = this.LLJJJJLIIL;
        MentionVideoFragment mentionVideoFragment = new MentionVideoFragment();
        Bundle bundle2 = new Bundle();
        00fM.LJJIL(C0yCR.LLLFFI, str3, bundle2);
        00fM.LJJIL("music_id", str4, bundle2);
        00fM.LJJIL("music_title", str5, bundle2);
        00fM.LJJIL("music_author", str6, bundle2);
        00fM.LJJIL("enter_from", str7, bundle2);
        bundle2.putBoolean("need_title_bar", false);
        C3131419No.LLILLL(bundle2, videoPublishEditModel);
        mentionVideoFragment.setArguments(bundle2);
        arrayList2.add(mentionVideoFragment);
        ViewPager viewPager2 = this.LLJJIJI;
        if (viewPager2 == null) {
            viewPager2 = null;
        }
        viewPager2.setAdapter(new C127700efC(getSupportFragmentManager(), this.LLJJIJIL, this.LLJJIJIIJIL));
        03G6 r1 = this.LL;
        if (r1 == null) {
            r1 = null;
        }
        ViewPager viewPager3 = this.LLJJIJI;
        if (viewPager3 == null) {
            viewPager3 = null;
        }
        03G6.LJIJ(r1, viewPager3);
        ViewPager viewPager4 = this.LLJJIJI;
        if (viewPager4 == null) {
            viewPager4 = null;
        }
        viewPager4.addOnPageChangeListener(new 00KS() { // from class: X.0fEX
            public final void onPageScrollStateChanged(int i3) {
            }

            public final void onPageScrolled(int i3, float f, int i4) {
            }

            public final void onPageSelected(int i3) {
                InputMethodManager inputMethodManager;
                Iterator<Fragment> it2 = this.LL.LLJJIJIL.iterator();
                int i4 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        i4 = -1;
                        break;
                    } else if (it2.next() instanceof MentionVideoFragment) {
                        break;
                    } else {
                        i4++;
                    }
                }
                if (i3 == i4) {
                    String str8 = MentionVideoFragment._pnsPageId;
                    02LM r2 = this.LL;
                    String str9 = r2.LLJJL;
                    n1.LIZ.getClass();
                    if (new 0Bs0(04Lo.LIZ).LIZJ().getBoolean("mention_video_guide_panel", true)) {
                        12W8 r12 = new 12W8();
                        0t43 r5 = new 0t43();
                        r5.LIZ = 2130968961;
                        r12.LIZ = r5.LIZ(r2);
                        r12.LIZLLL = 2;
                        r12.LJ = r2.getString(2131831147);
                        r12.LJ(new 0szr[]{new 0szr(2130772510, (CharSequence) null, r2.getString(2131831144), (Integer) null, 8), new 0szr(2130775199, (CharSequence) null, r2.getString(2131831145), (Integer) null, 8), new 0szr(2130772555, (CharSequence) null, r2.getString(2131831146), (Integer) null, 8)});
                        r12.LJIILLIIL = false;
                        r12.LJI(r2.getString(2131831143), new AwS43S1000000_18_I1(str9, 5));
                        r12.LIZIZ().LIZ.show(r2.getSupportFragmentManager(), "mention_video_educational_panel");
                        new 0Bs0(04Lo.LIZ).LIZJ().edit().putBoolean("mention_video_guide_panel", false).apply();
                        0AG4 r22 = new 0AG4();
                        r22.LJ("enter_from", "video_post_page");
                        r22.LJ(C0yCR.LLLFFI, str9);
                        047M.LJIIZILJ("show_credits_video_popup", r22.LIZ);
                    }
                }
                Object systemService = this.LL.getSystemService("input_method");
                if ((systemService instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) systemService) != null) {
                    inputMethodManager.hideSoftInputFromWindow(this.LL.getWindow().getDecorView().getWindowToken(), 0);
                }
                MentionUserVideoActivity mentionUserVideoActivity = this.LL;
                mentionUserVideoActivity.getClass();
                0AG4 r23 = new 0AG4();
                VideoPublishEditModel videoPublishEditModel2 = mentionUserVideoActivity.LLJJJJJIL;
                if (videoPublishEditModel2 != null) {
                    0u4d.LIZJ(videoPublishEditModel2, r23, mentionUserVideoActivity.LLJJJJLIIL);
                    r23.LJ("to_status", i3 == 0 ? "people" : "video");
                    047M.LJIIZILJ("change_at_type", r23.LIZ);
                }
            }
        });
        if (Build.VERSION.SDK_INT >= 35) {
            final View viewFindViewById = findViewById(2131390418);
            01Ab.LJIILIIL(viewFindViewById, new 01Av() { // from class: X.0esr
                public final 01AQ LIZ(View view2, 01AQ r6) {
                    00ev r0 = r6.LIZIZ(519);
                    View view3 = viewFindViewById;
                    if (view3 != null) {
                        view3.setPadding(0, r0.LIZIZ, 0, r0.LIZLLL);
                    }
                    return r6;
                }
            });
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.mentionvideo.MentionUserVideoActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.mentionvideo.MentionUserVideoActivity", "onResume", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.mentionvideo.MentionUserVideoActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.mentionvideo.MentionUserVideoActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.mentionvideo.MentionUserVideoActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.mentionvideo.MentionUserVideoActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
