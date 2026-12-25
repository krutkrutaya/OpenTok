package com.ss.android.ugc.aweme.voiceconversion.ui;

import X.00H0;
import X.00fM;
import X.04Ct;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.05Ab;
import X.063X;
import X.0FJH;
import X.1QkI;
import X.AnonymousClass0304;
import X.C037L;
import X.C03OO;
import X.C03OU;
import X.C047M;
import X.C051903Iq;
import X.C066403Of;
import X.C0mL6;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import androidx.fragment.app.FragmentManager;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment;
import com.ss.android.ugc.aweme.music.model.Music;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VoiceConversionDetailsActivity extends BaseActivity implements C037L, 0FJH {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjMjICw2KyoiPyohOyHELIOSwjJ2EmIWsaJiYwLQYjJzk2OjYlJiEXLTEtICMgCSY4IDk6PDw=";
    public long LL;
    public final ArrayList<05Ab> LLJJIJI = new ArrayList<>();

    public static String LLLLZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() {
        super.finish();
        1QkI.LIZ(this, (DetailSafRootFragment) null);
    }

    public final String getPageName() {
        return "vc_page";
    }

    public final void init() {
        this.LL = System.currentTimeMillis();
        String strLLLLZ = LLLLZ(getIntent(), "anchor_id");
        Serializable serializableExtra = getIntent().getSerializableExtra("music_model");
        if (!(serializableExtra instanceof Music)) {
            serializableExtra = null;
        }
        String strLLLLZ2 = LLLLZ(getIntent(), "audio_tool_origin_from");
        C0mL6 c0mL6 = VoiceConversionDetailsFragment.LLLFF;
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        c0mL6.getClass();
        Bundle bundle = new Bundle();
        00fM.LJJIL("anchor_id", strLLLLZ, bundle);
        00fM.LJJIJL(bundle, "music_model", serializableExtra);
        00fM.LJJIL("audio_tool_origin_from", strLLLLZ2, bundle);
        VoiceConversionDetailsFragment voiceConversionDetailsFragment = new VoiceConversionDetailsFragment();
        voiceConversionDetailsFragment.setUserVisibleHint(true);
        voiceConversionDetailsFragment.setArguments(bundle);
        00H0 r2 = supportFragmentManager.LJIIJ();
        r2.LJIJI(2131368711, voiceConversionDetailsFragment, "voice_conversion_detail_fragment_tag");
        r2.LJIIJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onActivityResult(int i, int i2, Intent intent) {
        Activity activity;
        Intent intent2;
        super.onActivityResult(i, i2, intent);
        if (i2 == -1) {
            C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPynapzL3z3zGCm58q0Z2JrG2sJZIWuVMBfBGg1iFCrvVi1Qm4LABztUH/CK4uI+f97w20gA32vlF1ZNVRT518Wi/uRyUCd0jtg8bO9a7lb8ICBG8LL18DeclgCU2kfeeg==", null);
            C03OO c03oo = new C03OO();
            Object[] objArr = {-1, intent};
            C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
            C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/aweme/voiceconversion/ui/VoiceConversionDetailsActivity", "setResult", this, objArr, "void", c03ou);
            if (c066403OfLIZIZ.LIZ) {
                c03oo.LIZ(11071, "com/ss/android/ugc/aweme/voiceconversion/ui/VoiceConversionDetailsActivity", "setResult", null, objArr, this, c03ou, false);
            } else {
                Object[] objArr2 = c066403OfLIZIZ.LIZJ;
                if (objArr2 != null) {
                    Object obj = objArr2[0];
                    activity = obj != null ? (Activity) obj : this;
                    Object obj2 = objArr2[1];
                    iIntValue = obj2 != null ? ((Integer) obj2).intValue() : -1;
                    Object obj3 = c066403OfLIZIZ.LIZJ[2];
                    intent2 = obj3 != null ? (Intent) obj3 : intent;
                } else {
                    activity = this;
                    intent2 = intent;
                }
                activity.setResult(iIntValue, intent2);
                c03oo.LIZ(11071, "com/ss/android/ugc/aweme/voiceconversion/ui/VoiceConversionDetailsActivity", "setResult", null, objArr, activity, c03ou, true);
            }
            finish();
            try {
                04Vg.LIZIZ(this);
            } catch (Throwable unused) {
            }
            overridePendingTransition(0, 0);
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.voiceconversion.ui.VoiceConversionDetailsActivity", "onCreate", true);
        activityConfiguration(AFwS197S0000000_21_I1.get$arr$(318));
        super.onCreate(bundle);
        setContentView(2131563459);
        findViewById(2131368711).setFitsSystemWindows(false);
        init();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.voiceconversion.ui.VoiceConversionDetailsActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        super.onDestroy();
        063X r2 = new 063X();
        r2.LJFF("anchor_type", LLLLZ(getIntent(), "anchor_type"));
        r2.LJFF("anchor_id", LLLLZ(getIntent(), "anchor_id"));
        r2.LJFF("anchor_name", LLLLZ(getIntent(), "anchor_name"));
        r2.LJFF("main_anchor_type", LLLLZ(getIntent(), "main_anchor_type"));
        r2.LJFF("main_anchor_id", LLLLZ(getIntent(), "main_anchor_id"));
        r2.LJFF("main_anchor_name", LLLLZ(getIntent(), "main_anchor_name"));
        r2.LIZLLL(System.currentTimeMillis() - this.LL, "duration");
        r2.LJFF("enter_from", LLLLZ(getIntent(), "enter_from"));
        r2.LJFF("author_id", LLLLZ(getIntent(), "author_id"));
        r2.LJFF("group_id", LLLLZ(getIntent(), "group_id"));
        r2.LJFF("audio_tool_origin_from", LLLLZ(getIntent(), "audio_tool_origin_from"));
        C047M.LJIIZILJ("multi_anchor_stay_time", r2.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (isDestroyed()) {
            return false;
        }
        Iterator<05Ab> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            if (it.next().onKeyDown(i, keyEvent)) {
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.voiceconversion.ui.VoiceConversionDetailsActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.voiceconversion.ui.VoiceConversionDetailsActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.voiceconversion.ui.VoiceConversionDetailsActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.voiceconversion.ui.VoiceConversionDetailsActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.voiceconversion.ui.VoiceConversionDetailsActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    @Override // X.C037L
    public final void registerActivityOnKeyDownListener(05Ab r3) {
        ArrayList<05Ab> arrayList = this.LLJJIJI;
        if (arrayList.contains(r3)) {
            return;
        }
        arrayList.add(r3);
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

    @Override // X.C037L
    public final void unRegisterActivityOnKeyDownListener(05Ab r2) {
        this.LLJJIJI.remove(r2);
    }
}
