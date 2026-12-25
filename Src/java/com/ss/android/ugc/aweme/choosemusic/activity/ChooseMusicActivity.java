package com.ss.android.ugc.aweme.choosemusic.activity;

import X.00fM;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.0RmH;
import X.0xjf;
import X.1ILC;
import X.1UlH;
import X.1VRA;
import X.AnonymousClass0304;
import X.C037O;
import X.C051903Iq;
import X.C052003Ir;
import android.content.Intent;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.analysis.Analysis;
import com.ss.android.ugc.aweme.base.opensourcemodified.android.support.design.widget.ViewPagerBottomSheetBehavior;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.choosemusic.fragment.BaseChooseMusicFragment;
import com.ss.android.ugc.aweme.choosemusic.model.ChooseMusicWithSceneViewModel;
import com.ss.android.ugc.aweme.commerce.tools.mission.Mission;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.performance.OpenMusicPanelPerformanceMonitor;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.performance.IAVPerformance;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class ChooseMusicActivity extends BaseActivity implements C037O {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkJiAgLSg5HELIOSOiYwZiQvPSYlITE1Zww7Jyo/LAImOywvCCwnITMlPTY=";
    public TuxTextView LL;
    public RelativeLayout LLJJIJI;
    public TextView LLJJIJIIJIL;
    public RelativeLayout LLJJIJIL;
    public TextView LLJJJ;
    public ViewPagerBottomSheetBehavior LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final IAVPerformance LLJJL = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideAVPerformance();
    public 1UlH LLJJLIIIJLLLLLLLZ;

    public static String LLLLZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public final void LLLLZIL() {
        this.LLJJIJIIJIL = (TextView) findViewById(2131399923);
        this.LLJJJ = (TextView) findViewById(2131368674);
        00fM.LJLZ(8, this.LLJJIJIIJIL);
        00fM.LJLZ(8, this.LLJJJ);
    }

    public final boolean LLLLZLL() {
        if (!((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isChildrenMode() && !this.LLJJJJJIL) {
            1UlH r2 = this.LLJJLIIIJLLLLLLLZ;
            if (r2.LJIIJJI.getVisibility() == 8 && r2.LJIIL.getVisibility() == 8) {
                return true;
            }
        }
        return false;
    }

    public final void LLLLZLLIL() {
        if (ViewModelProviders.of(this).get(ChooseMusicWithSceneViewModel.class).LLJJIJI) {
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().setCurMusic((MusicModel) null, 0);
            Intent intent = new Intent();
            intent.putExtra("is_cancel_current_choose_music", true);
            C052003Ir.LLLZLL(this, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgbJDd2T/+hJ7f32VZgoubI+dRaALZy6/SqYb8Ov4YbuIao7GXzeqaQv7whfxStrJ7vu2ahbzFvp8Zco39k/oMtXHITBs6JA==", null));
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() {
        super.finish();
        KeyboardUtils.LIZIZ(this.LL);
        00fM.Xe(this, 0, 2130837554);
    }

    @Override // X.C037O
    public final Analysis getAnalysis() {
        Analysis analysis = new Analysis();
        analysis.setLabelName("music_homepage");
        return analysis;
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 10086 && i2 == -1) {
            C052003Ir.LLLZLL(this, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgbJDd2T/+hJ7f32VZgoubI+dRaALZy6/SqYb8Ov4YbuIao7GXzeqaWeLIpelVo75jhMqNhKyAYFLyUFZZn5Ct79BqraWPO3ynqNVB9X5Sw7YhvZiwRA==", null));
            finish();
        }
        Iterator it = getSupportFragmentManager().LJJLIIIJLJLI().iterator();
        while (it.hasNext()) {
            ((Fragment) it.next()).onActivityResult(i, i2, intent);
        }
    }

    @Override // X.AnonymousClass0376
    public final void onBackPressed() {
        if (0RmH.LIZ(this, (FragmentManager) null)) {
            return;
        }
        LLLLZLLIL();
        super.onBackPressed();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x028b  */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r47) {
        /*
            Method dump skipped, instructions count: 654
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.choosemusic.activity.ChooseMusicActivity.onCreate(android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        MusicModel musicModel;
        Mission mission = ViewModelProviders.of(this).get(ChooseMusicWithSceneViewModel.class).LLJJIJIL;
        String musicId = mission != null ? mission.getMusicId() : null;
        BaseChooseMusicFragment baseChooseMusicFragmentLJJJJZI = getSupportFragmentManager().LJJJJZI(2131374135);
        String strValueOf = (baseChooseMusicFragmentLJJJJZI == null || (musicModel = baseChooseMusicFragmentLJJJJZI.LLJLLL) == null) ? null : String.valueOf(musicModel.getId());
        if (!TextUtils.isEmpty(musicId) && !TextUtils.equals(strValueOf, musicId)) {
            new 1ILC().LJIILLIIL(ViewModelProviders.of(this).get(ChooseMusicWithSceneViewModel.class).LLJJIJIL, 1);
            ViewModelProviders.of(this).get(ChooseMusicWithSceneViewModel.class).LLJJIJIL = null;
        }
        super.onDestroy();
        this.LLJJL.leave(this, "music_select");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onEnterAnimationComplete() {
        super/*android.app.Activity*/.onEnterAnimationComplete();
        this.LLJJL.end(OpenMusicPanelPerformanceMonitor.INSTANCE, "animation_finished");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (isDestroyed()) {
            return false;
        }
        if (i == 24 || i == 25) {
            0xjf.LIZIZ(this.LLJJJJ, i, "music_choose_page");
        }
        return super.onKeyDown(i, keyEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onPause() {
        super.onPause();
        this.LLJJL.pause(this, "music_select", LLLLZ(getIntent(), "creation_id"), LLLLZ(getIntent(), "shoot_way"));
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.choosemusic.activity.ChooseMusicActivity", "onResume", true);
        super.onResume();
        if (this.LLJJJJ == 2) {
            1VRA.LJIJI("video_shoot_page");
        } else {
            1VRA.LJIJI("video_edit_page");
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.choosemusic.activity.ChooseMusicActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        boolean zPush = MethodIDManager.push(71649);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.choosemusic.activity.ChooseMusicActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.choosemusic.activity.ChooseMusicActivity", "onStart", false);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStop() {
        super.onStop();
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

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.choosemusic.activity.ChooseMusicActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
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
