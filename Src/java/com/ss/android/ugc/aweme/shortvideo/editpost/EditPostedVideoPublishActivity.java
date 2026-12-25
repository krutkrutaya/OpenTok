package com.ss.android.ugc.aweme.shortvideo.editpost;

import X.00H0;
import X.00fM;
import X.017l;
import X.01Ab;
import X.01Av;
import X.02y4;
import X.02zH;
import X.0304;
import X.031L;
import X.047M;
import X.04BV;
import X.04Ct;
import X.04Lo;
import X.04WR;
import X.04Xq;
import X.04Xw;
import X.04Yi;
import X.04bK;
import X.04bg;
import X.05Bb;
import X.05F2;
import X.05hE;
import X.05xg;
import X.07vW;
import X.07we;
import X.0AG4;
import X.0BAq;
import X.0Bnk;
import X.0JP6;
import X.0JqF;
import X.0QIq;
import X.0RqB;
import X.0dnd;
import X.0ftJ;
import X.0puf;
import X.0xQH;
import X.19No;
import X.C1TGZ;
import X.C330681Shm;
import X.C348181TNw;
import Y.ACListenerS97S0100000_18_I1;
import Y.AObserverS206S0100000_40_I1;
import Y.ARunnableS67S0100000_18_I1;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import bag.y0;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.reflect.Reflect;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.adaptation.PublishPreviewScene;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.services.publish.IAVPublishExtension;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.image.ExpandTextViewModel;
import com.ss.android.ugc.aweme.shortvideo.model.PhotoEditContent;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.text.c0;
import rvo.Aj0S633S0100000_18_I1;
import rvo.Aj0S649S0100000_40_I1;
import vxq.f;
import xzl.m;
import xzl.o;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EditPostedVideoPublishActivity extends 07we implements 07vW {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkJj0nPiwoLCB9LSHELIOSElPT88OzFiDCs6PBUjOjs2LBMlLSo8GDAuJSYgIAQvPSYlITE1";
    public TextView LL;
    public TextView LLJJIJI;
    public 031L LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public NavigationScene LLJJJIL;
    public 0BAq LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public o LLJJJJLIIL;
    public SceneWrapperFragment LLJJL;
    public FrameLayout LLJJLIIIJLLLLLLLZ;
    public PublishPreviewScene LLJL;
    public C1TGZ LLJLILLLLZIIL;
    public VideoPublishEditModel LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public final C330681Shm LLJLIL = C330681Shm.LL;
    public final List<0QIq> LLJZ = new ArrayList();
    public final List<0RqB> LLJZIJLIL = new ArrayList();
    public final 02zH LLL = RouteArgExtension.INSTANCE.optionalArg((Activity) this, (Function1) AFwS232S0000000_40_I1.get$arr$(196), "source_btm_token", Void.class);

    public final void DB(0RqB r2) {
        ((ArrayList) this.LLJZIJLIL).remove(r2);
    }

    public final 04bg LLLLZ() {
        05hE.LIZ.getClass();
        return 05hE.LIZJ;
    }

    public final void LLLLZLLIL() {
        m mVar = m.LIZ;
        0AG4 r2 = new 0AG4();
        mVar.getClass();
        m.LIZIZ(r2);
        r2.LJ("after_post", "1");
        047M.LJIIZILJ("cancel_in_edit_post", r2.LIZ);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.finish();
    }

    public final void LLLZ(Scene scene, 0Bnk r3) {
        NavigationScene navigationScene = this.LLJJJIL;
        if (navigationScene != null) {
            navigationScene.LLLLLJIL(scene, r3);
        }
    }

    public final void LLLZI() {
        VideoPublishEditModel videoPublishEditModel = this.LLJLL;
        if (videoPublishEditModel != null && 19No.LJL(videoPublishEditModel)) {
            if (y0.LJFF(videoPublishEditModel, (PhotoEditContent) null)) {
                videoPublishEditModel.creativeModel.imageEditModel.isEditPostEnterImage = true;
            }
            o oVar = this.LLJJJJLIIL;
            if (oVar != null) {
                VideoPublishEditModel videoPublishEditModel2 = oVar.LLLIZZ;
                if (videoPublishEditModel2 != null) {
                    videoPublishEditModel2.creativeModel = videoPublishEditModel.creativeModel;
                    videoPublishEditModel2.setTitle(videoPublishEditModel.getTitle());
                    List structList = videoPublishEditModel.getStructList();
                    videoPublishEditModel2.setStructList(structList != null ? new ArrayList(structList) : null);
                }
                View view = oVar.LLJJLIIIJLLLLLLLZ;
                HandlerHook.viewPost(view != null ? view : null, new ARunnableS67S0100000_18_I1(oVar, 155));
                oVar.LLLFF();
            }
            this.LLJLLL = false;
        }
    }

    public final void LLLZIIL(boolean z) {
        TuxIconView tuxIconView = this.LLJJJJJIL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, z ? 0 : 8);
        }
        TextView textView = this.LL;
        if (textView == null) {
            textView = null;
        }
        00fM.LJLZ(8, textView);
    }

    public final void LLLZIL(boolean z) {
        if (z) {
            LLLZIIL(false);
            TextView textView = this.LLJJIJI;
            if (textView == null) {
                textView = null;
            }
            00fM.LJLZ(0, textView);
            031L r0 = this.LLJJIJIIJIL;
            if (r0 == null) {
                r0 = null;
            }
            00fM.LLLLLILLIL(r0, 8);
            View view = this.LLJJIJIL;
            00fM.LJLLILLLL(8, view != null ? view : null);
            return;
        }
        LLLZIIL(true);
        TextView textView2 = this.LLJJIJI;
        if (textView2 == null) {
            textView2 = null;
        }
        00fM.LJLZ(8, textView2);
        031L r02 = this.LLJJIJIIJIL;
        if (r02 == null) {
            r02 = null;
        }
        00fM.LLLLLILLIL(r02, 8);
        View view2 = this.LLJJIJIL;
        00fM.LJLLILLLL(0, view2 != null ? view2 : null);
    }

    public final void bA(0RqB r3) {
        ListProtector.add(this.LLJZIJLIL, 0, r3);
    }

    public final void finish() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.finish();
    }

    public final void nk(0RqB r2) {
        ((ArrayList) this.LLJZIJLIL).add(r2);
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        0JP6 r1;
        Iterator it = ((ArrayList) this.LLJZ).iterator();
        while (it.hasNext()) {
            if (((0QIq) it.next()).onActivityResult(i, i2, intent)) {
                return;
            }
        }
        super/*X.07pf*/.onActivityResult(i, i2, intent);
        Fragment fragment = this.LLJJL;
        if (fragment == null) {
            fragment = null;
        }
        if (fragment.isAdded()) {
            Fragment fragment2 = this.LLJJL;
            if (fragment2 == null) {
                fragment2 = null;
            }
            fragment2.onActivityResult(i, i2, intent);
        }
        NavigationScene navigationScene = this.LLJJJIL;
        Scene sceneLLJJL = navigationScene != null ? navigationScene.LLJJL() : null;
        if (!(sceneLLJJL instanceof 0JP6) || (r1 = (0JP6) sceneLLJJL) == null) {
            return;
        }
        r1.onActivityResult(i, i2, intent);
    }

    public final void onBackPressed() {
        List list;
        super/*X.0376*/.onBackPressed();
        o oVar = this.LLJJJJLIIL;
        if (oVar == null || (list = oVar.LLLLL) == null) {
            return;
        }
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            IAVPublishExtension iAVPublishExtension = (IAVPublishExtension) ((017l) it.next()).LIZIZ;
            if (iAVPublishExtension != null) {
                VideoPublishEditModel videoPublishEditModel = oVar.LLLIZZ;
                if (videoPublishEditModel == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                iAVPublishExtension.onBackPressed(o5.LJJLIIIJLJLI(videoPublishEditModel));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) throws Exception {
        String message;
        String stringExtra;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.editpost.EditPostedVideoPublishActivity", "onCreate", true);
        try {
            super.onCreate(bundle);
        } catch (Exception e) {
            if (bundle != null && (e instanceof RuntimeException) && (message = e.getMessage()) != null && c0.LJJIJIIJI(message, "Unmarshalling unknown type code", false)) {
                try {
                    0puf.LIZ(bundle);
                    try {
                        Reflect.on(getSupportFragmentManager()).call("dispatchCreate");
                        05xg.LIZIZ("EditPostedVideoPublishActivity", "view state restore crash fixed");
                    } catch (Exception e2) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("tryRedispatchActivityCreate failed, reason: ");
                        sbLIZ.append(Log.getStackTraceString(e2));
                        05xg.LIZ(02y4.LIZIZ(sbLIZ));
                        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.editpost.EditPostedVideoPublishActivity", "onCreate", false);
                        throw e;
                    }
                } catch (Exception e3) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("tryFixViewStateRestoreCrash failed, reason: ");
                    sbLIZ2.append(Log.getStackTraceString(e3));
                    05xg.LIZ(02y4.LIZIZ(sbLIZ2));
                }
            }
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.editpost.EditPostedVideoPublishActivity", "onCreate", false);
            throw e;
        }
        setContentView(2131558515);
        if (Build.VERSION.SDK_INT >= 35) {
            01Ab.LJIILIIL(findViewById(2131390418), new 01Av() { // from class: X.0haj
                public final 01AQ LIZ(View view, 01AQ r7) {
                    view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), r7.LIZIZ(2).LIZLLL);
                    01AK r2 = new 01AK(r7);
                    r2.LIZ.LIZJ(2, 00ev.LJ);
                    return r2.LIZ();
                }
            });
        }
        getWindow().addFlags(128);
        this.LLJJLIIIJLLLLLLLZ = (FrameLayout) findViewById(2131397098);
        TextView textView = (TextView) findViewById(2131371685);
        this.LL = textView;
        if (textView == null) {
            textView = null;
        }
        00fM.LJLZ(8, textView);
        TextView textView2 = (TextView) findViewById(2131371687);
        this.LLJJIJI = textView2;
        if (textView2 == null) {
            textView2 = null;
        }
        00fM.W7(textView2, new ACListenerS97S0100000_18_I1(this, 155));
        031L r6 = findViewById(2131397267);
        00fM.L7(new Aj0S633S0100000_18_I1(this, 53), r6);
        this.LLJJIJIIJIL = r6;
        0BAq r62 = findViewById(2131371684);
        00fM.L7(new Aj0S633S0100000_18_I1(this, 54), r62);
        this.LLJJJJ = r62;
        this.LLJJIJIL = findViewById(2131371688);
        this.LLJJJ = findViewById(2131396752);
        TuxIconView tuxIconViewFindViewById = findViewById(2131371686);
        00fM.L7(new Aj0S649S0100000_40_I1(this, 66), tuxIconViewFindViewById);
        this.LLJJJJJIL = tuxIconViewFindViewById;
        LLLZIIL(true);
        ((ExpandTextViewModel) ViewModelProviders.of(this).get(ExpandTextViewModel.class)).LLJJJJ.observe(this, new AObserverS206S0100000_40_I1(this, 132));
        this.LLJJL = new SceneWrapperFragment();
        00H0 r63 = getSupportFragmentManager().LJIIJ();
        Fragment fragment = this.LLJJL;
        if (fragment == null) {
            fragment = null;
        }
        r63.LIZIZ(2131374135, fragment);
        r63.LJIIL();
        Intent intent = getIntent();
        VideoPublishEditModel serializableExtra = intent.getSerializableExtra("args");
        this.LLJLL = serializableExtra instanceof VideoPublishEditModel ? serializableExtra : null;
        this.LLJLLIL = intent.getBooleanExtra("enter_from_inbox", false);
        this.LLJLLL = intent.getBooleanExtra("force_refresh", false);
        VideoPublishEditModel videoPublishEditModel = this.LLJLL;
        if (videoPublishEditModel == null) {
            04Lo.LIZ().getPublishService().LJJJJI();
            0dnd.LIZ("edit post page model is null");
            super/*com.bytedance.ies.foundation.activity.BaseActivity*/.finish();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.editpost.EditPostedVideoPublishActivity", "onCreate", false);
            return;
        }
        Parcelable parcelableExtra = intent.getParcelableExtra("creative_model");
        if (parcelableExtra == null) {
            "Required value was null.".toString();
            IllegalArgumentException illegalArgumentException = new IllegalArgumentException("Required value was null.");
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.editpost.EditPostedVideoPublishActivity", "onCreate", false);
            throw illegalArgumentException;
        }
        videoPublishEditModel.creativeModel = (CreativeModel) parcelableExtra;
        VideoPublishEditModel videoPublishEditModel2 = this.LLJLL;
        if (videoPublishEditModel2 == null) {
            "Required value was null.".toString();
            IllegalArgumentException illegalArgumentException2 = new IllegalArgumentException("Required value was null.");
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.editpost.EditPostedVideoPublishActivity", "onCreate", false);
            throw illegalArgumentException2;
        }
        videoPublishEditModel2.refreshOldFieldIfNeeded();
        VideoPublishEditModel videoPublishEditModel3 = this.LLJLL;
        if (videoPublishEditModel3 == null) {
            "Required value was null.".toString();
            IllegalArgumentException illegalArgumentException3 = new IllegalArgumentException("Required value was null.");
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.editpost.EditPostedVideoPublishActivity", "onCreate", false);
            throw illegalArgumentException3;
        }
        19No.LJL(videoPublishEditModel3);
        View view = this.LLJJJ;
        if (view == null) {
            view = null;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(44));
        View view2 = this.LLJJJ;
        if (view2 == null) {
            view2 = null;
        }
        00fM.U5(view2, layoutParams);
        00fM.LJLLILLLL(8, findViewById(2131388536));
        04WR r64 = new 04WR((Bundle) null, o.class);
        r64.LIZJ = false;
        r64.LIZLLL = false;
        r64.LJ = 0;
        r64.LJIIZILJ = 0xQH.LIZ();
        Bundle bundle2 = new Bundle();
        19No.LLILLL(bundle2, this.LLJLL);
        bundle2.putInt("music_rec_type", getIntent().getIntExtra("music_rec_type", -1));
        bundle2.putInt("extra_stick_point_type", getIntent().getIntExtra("extra_stick_point_type", 0));
        bundle2.putBoolean("edit_publish_session_end_together", getIntent().getBooleanExtra("edit_publish_session_end_together", false));
        if (getIntent().getBooleanExtra("review_video_fast_publish", false)) {
            bundle2.putBoolean("review_video_fast_publish", true);
        }
        try {
            stringExtra = getIntent().getStringExtra("wording");
        } catch (Exception unused) {
            stringExtra = null;
        }
        00fM.LJJIL("wording", stringExtra, bundle2);
        o oVar = new o(this.LLJLLIL);
        this.LLJJJJLIIL = oVar;
        SceneWrapperFragment sceneWrapperFragment = this.LLJJL;
        (sceneWrapperFragment != null ? sceneWrapperFragment : null).LL = oVar;
        NavigationScene navigationSceneLIZ = 04bK.LIZ(r64.LIZ(), NavigationScene.class);
        this.LLJJJIL = navigationSceneLIZ;
        o oVar2 = this.LLJJJJLIIL;
        if (oVar2 != null) {
            ((Scene) oVar2).mArguments = bundle2;
        }
        navigationSceneLIZ.LLJJLIIIJLLLLLLLZ = new 04Xq() { // from class: X.1Shl
            public final Scene LIZ(ClassLoader classLoader, String str, Bundle bundle3) {
                return this.LIZ.LLJJJJLIIL;
            }
        };
        C1TGZ c1tgz = new C1TGZ(new C348181TNw(2131390727, new 05F2(this) { // from class: X.1SWP
            public final Activity LIZ;

            {
                this.LIZ = this;
            }

            public final <T extends View> T LIZ(int i) throws Resources.NotFoundException {
                T t = (T) this.LIZ.findViewById(i);
                if (t != null) {
                    return t;
                }
                try {
                    String resourceName = this.LIZ.getResources().getResourceName(i);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(' ');
                    sbLIZ3.append(resourceName);
                    sbLIZ3.append(" view not found");
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ3));
                } catch (Resources.NotFoundException unused2) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(' ');
                    sbLIZ4.append(i);
                    sbLIZ4.append(" view not found");
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ4));
                }
            }
        }, navigationSceneLIZ, this.LLJLIL, true));
        this.LLJLILLLLZIIL = c1tgz;
        c1tgz.LIZIZ(this, bundle);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, ImmersionBar.LJIIZILJ(this));
        tuxImmersionBar.LJIIIIZZ(2131099676);
        tuxImmersionBar.LJ(2131099676);
        tuxImmersionBar.LIZ(true);
        tuxImmersionBar.LIZLLL();
        if (this.LLJLLL) {
            LLLZI();
        }
        BtmSDK.INSTANCE.registerBtmPageOnCreate(this, "a2270.b84793", (String) ((Void) this.LLL.getValue()));
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.editpost.EditPostedVideoPublishActivity", "onCreate", false);
    }

    public final void onDestroy() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onDestroy();
        C1TGZ c1tgz = this.LLJLILLLLZIIL;
        if (c1tgz != null) {
            c1tgz.LJII();
        }
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        Iterator it = ((ArrayList) this.LLJZIJLIL).iterator();
        while (it.hasNext()) {
            if (((0RqB) it.next()).onKeyDown(i, keyEvent)) {
                return true;
            }
        }
        if (i != 4) {
            return super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onKeyDown(i, keyEvent);
        }
        System.currentTimeMillis();
        NavigationScene navigationScene = this.LLJJJIL;
        if (navigationScene != null && navigationScene.LLLFF((0JqF) null)) {
            return true;
        }
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.finish();
        05xg.LIZIZ("EditPostedVideoPublishActivity", "system back event");
        return true;
    }

    public final void onNewIntent(Intent intent) {
        super/*X.0376*/.onNewIntent(intent);
        if (0ftJ.LIZIZ(this.LLJLL)) {
            f.LIZ.getClass();
            f.LIZLLL(intent);
            boolean booleanExtra = intent.getBooleanExtra("force_refresh", false);
            this.LLJLLL = booleanExtra;
            if (booleanExtra) {
                VideoPublishEditModel serializableExtra = intent.getSerializableExtra("args");
                VideoPublishEditModel videoPublishEditModel = serializableExtra instanceof VideoPublishEditModel ? serializableExtra : null;
                boolean booleanExtra2 = intent.getBooleanExtra("save_result", false);
                if (videoPublishEditModel != null) {
                    this.LLJLL = videoPublishEditModel;
                    CreativeModel creativeModel = (CreativeModel) intent.getParcelableExtra("creative_model");
                    if (creativeModel != null) {
                        videoPublishEditModel.creativeModel = creativeModel;
                    }
                    getIntent().putExtra("args", (Serializable) videoPublishEditModel);
                }
                if (booleanExtra2) {
                    this.LLJLLIL = intent.getBooleanExtra("enter_from_inbox", false);
                    VideoPublishEditModel videoPublishEditModel2 = this.LLJLL;
                    if (videoPublishEditModel2 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    videoPublishEditModel2.refreshOldFieldIfNeeded();
                } else {
                    04Lo.LIZ().getPublishService().LJJJJI();
                    0dnd.LIZ("edit post page model newIntent is null");
                }
                LLLZI();
            }
        }
    }

    public final void onPause() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onPause();
        C1TGZ c1tgz = this.LLJLILLLLZIIL;
        if (c1tgz != null) {
            c1tgz.LIZJ();
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.editpost.EditPostedVideoPublishActivity", "onResume", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onResume();
        C1TGZ c1tgz = this.LLJLILLLLZIIL;
        if (c1tgz != null) {
            c1tgz.LIZLLL();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.editpost.EditPostedVideoPublishActivity", "onResume", false);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onSaveInstanceState(bundle);
        C1TGZ c1tgz = this.LLJLILLLLZIIL;
        if (c1tgz != null) {
            c1tgz.LJ(bundle);
        }
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.editpost.EditPostedVideoPublishActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        C1TGZ c1tgz = this.LLJLILLLLZIIL;
        if (c1tgz != null) {
            c1tgz.LJFF();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.editpost.EditPostedVideoPublishActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
        C1TGZ c1tgz = this.LLJLILLLLZIIL;
        if (c1tgz != null) {
            c1tgz.LJI();
        }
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.editpost.EditPostedVideoPublishActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    public final void rD(0QIq r2) {
        ((ArrayList) this.LLJZ).remove(r2);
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

    public final void ur(0QIq r2) {
        ((ArrayList) this.LLJZ).add(r2);
    }
}
