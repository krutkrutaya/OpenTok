package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia;

import X.03BU;
import X.05xg;
import X.07vW;
import X.07zk;
import X.0QIq;
import X.0RqB;
import X.0YdJ;
import X.0y93;
import X.0y97;
import X.0y98;
import X.0y99;
import X.0y9A;
import X.0y9B;
import X.0y9E;
import X.0y9K;
import X.0y9U;
import X.1Si3;
import X.1bNV;
import X.C037104Lo;
import X.C04TG;
import X.C062304Vg;
import X.InterfaceC068504Xq;
import X.InterfaceC167170bOf;
import X.InterfaceC202370cjl;
import X.InterfaceC202390cjn;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.scene.Scene;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.mediaselector.IPreDownloadMusic;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class MvChoosePhotoActivity extends 07zk implements 07vW, IPreDownloadMusic {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkJj0nPiwoLCB9JTM4LCHELIOSIjJCQ4LGEwICojOio+LSElKGEePgYkJiAgLRUkJjs8CSY4IDk6PDw=";
    public InterfaceC167170bOf LLJJIJIIJIL;
    public final ArrayList<0QIq> LLJJIJIL;
    public final ArrayList<0RqB> LLJJJ;

    public MvChoosePhotoActivity() {
        super(new 1bNV() { // from class: X.0cjm
        });
        this.LLJJIJIL = new ArrayList<>();
        this.LLJJJ = new ArrayList<>();
    }

    public final void DB(0RqB r2) {
        this.LLJJJ.remove(r2);
    }

    public final InterfaceC167170bOf LLLZI() {
        InterfaceC167170bOf interfaceC167170bOf = this.LLJJIJIIJIL;
        if (interfaceC167170bOf != null) {
            return interfaceC167170bOf;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void LLLZIIL() {
        final Class defaultMediaSelectorSceneClass = C037104Lo.LIZ().LJJ().getDefaultMediaSelectorSceneClass();
        1Si3 r1 = new 1Si3(this, defaultMediaSelectorSceneClass);
        r1.LJFF = 2131373764;
        r1.LJIIIIZZ = "MvChoosePhotoActivity";
        r1.LJI = false;
        r1.LJII = new InterfaceC068504Xq() { // from class: X.0bQr
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC068504Xq
            public final Scene LIZ(ClassLoader classLoader, String str, Bundle bundle) {
                Bundle bundle2 = null;
                if (!TextUtils.equals(defaultMediaSelectorSceneClass.getName(), str)) {
                    return null;
                }
                0MtK r12 = C037104Lo.LIZ().LJJ();
                try {
                    bundle2 = this.getIntent().getExtras();
                } catch (Exception unused) {
                }
                if (bundle2 == null) {
                    bundle2 = new Bundle();
                }
                Scene sceneNewDefaultMediaSelectorSceneInstance = r12.newDefaultMediaSelectorSceneInstance(bundle2);
                this.LLJJIJIIJIL = (InterfaceC167170bOf) sceneNewDefaultMediaSelectorSceneInstance;
                return sceneNewDefaultMediaSelectorSceneInstance;
            }
        };
        r1.LIZ();
    }

    public final void bA(0RqB r1) {
    }

    @Override // com.ss.android.ugc.aweme.mediaselector.IPreDownloadMusic
    public final IPreDownloadMusic.PreDownloadMusicData getPreDownloadMusicData() {
        Scene scene;
        Object objLLLZI = LLLZI();
        return (!(objLLLZI instanceof Scene) || (scene = (Scene) objLLLZI) == null || scene.mActivity == null) ? new IPreDownloadMusic.PreDownloadMusicData((MusicModel) null, (String) null) : LLLZI().getPreDownloadMusicData();
    }

    @Override // com.ss.android.ugc.aweme.mediaselector.IPreDownloadMusic
    public final boolean isReEnterChoosePhoto() {
        return LLLZI().isReEnterChoosePhoto();
    }

    public final void nk(0RqB r2) {
        this.LLJJJ.add(r2);
    }

    public void onActivityResult(int i, int i2, Intent intent) {
        Iterator<0QIq> it2 = this.LLJJIJIL.iterator();
        while (it2.hasNext()) {
            if (it2.next().onActivityResult(i, i2, intent)) {
                return;
            }
        }
        super/*X.07pf*/.onActivityResult(i, i2, intent);
    }

    public final void onBackPressed() {
        InterfaceC202370cjl interfaceC202370cjl;
        InterfaceC202370cjl interfaceC202370cjl2;
        InterfaceC202390cjn interfaceC202390cjn;
        InterfaceC202390cjn interfaceC202390cjn2;
        if (this.LLJJIJIIJIL != null) {
            InterfaceC167170bOf interfaceC167170bOfLLLZI = LLLZI();
            if ((interfaceC167170bOfLLLZI instanceof InterfaceC202390cjn) && (interfaceC202390cjn2 = (InterfaceC202390cjn) interfaceC167170bOfLLLZI) != null && interfaceC202390cjn2.dismissAlbumFolderOnBack()) {
                return;
            }
        }
        if (this.LLJJIJIIJIL != null) {
            InterfaceC167170bOf interfaceC167170bOfLLLZI2 = LLLZI();
            if ((interfaceC167170bOfLLLZI2 instanceof InterfaceC202390cjn) && (interfaceC202390cjn = (InterfaceC202390cjn) interfaceC167170bOfLLLZI2) != null) {
                interfaceC202390cjn.onActivitySystemBackPressed();
            }
        }
        if (this.LLJJIJIIJIL != null) {
            InterfaceC167170bOf interfaceC167170bOfLLLZI3 = LLLZI();
            if ((interfaceC167170bOfLLLZI3 instanceof InterfaceC202370cjl) && (interfaceC202370cjl = (InterfaceC202370cjl) interfaceC167170bOfLLLZI3) != null && interfaceC202370cjl.isEnableCallback()) {
                InterfaceC167170bOf interfaceC167170bOfLLLZI4 = LLLZI();
                if (!(interfaceC167170bOfLLLZI4 instanceof InterfaceC202370cjl) || (interfaceC202370cjl2 = (InterfaceC202370cjl) interfaceC167170bOfLLLZI4) == null) {
                    return;
                }
                interfaceC202370cjl2.onActivitySlideOutAnimBeginCallback(new AwS507S0100000_17_I1(this, 110));
                return;
            }
        }
        super/*X.0376*/.onBackPressed();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate(Bundle bundle) {
        String stringExtra;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity", "onCreate", true);
        activityConfiguration(AFwS191S0000000_17_I1.get$arr$(55));
        super/*X.07we*/.onCreate(bundle);
        int i = C062304Vg.LIZIZ(this) ? 0 : 2130837531;
        overridePendingTransition(i, 0);
        05xg.LIZIZ("CreativeToolStayTimeMonitor", "MvChoosePhotoActivity onCreate");
        int intExtra = getIntent().getIntExtra("key_choose_scene", -1);
        if (getIntent().getBooleanExtra("album_dark_mode", false) || 03BU.LJLZ(new Integer[]{42, 64}).contains(Integer.valueOf(intExtra))) {
            setTheme(2131886964);
        }
        if (intExtra == 42) {
            setTheme(2131887014);
        }
        setContentView(2131558541);
        LLLZIIL();
        if (intExtra == 57) {
            ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(this);
            TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, immersionBarLJIIZILJ);
            immersionBarLJIIZILJ.LJIILIIL(false);
            tuxImmersionBar.LJIIIIZZ(2131100569);
            tuxImmersionBar.LIZLLL();
        } else if (intExtra == 64) {
            ImmersionBar immersionBarLJIIZILJ2 = ImmersionBar.LJIIZILJ(this);
            TuxImmersionBar tuxImmersionBar2 = new TuxImmersionBar(this, immersionBarLJIIZILJ2);
            immersionBarLJIIZILJ2.LJIILIIL(false);
            tuxImmersionBar2.LJFF(-16777216);
            tuxImmersionBar2.LIZLLL();
        }
        0y9A.LIZJ(getLifecycle(), false);
        if (0y9U.LIZJ()) {
            0y9E.LIZ.getClass();
            0y9B r7 = 0y9E.LJ;
            if (!r7.LJIJJLI) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                r7.LJIILLIIL = 0y93.SHOOT.getWay();
                r7.LJIJ = jCurrentTimeMillis;
                r7.LJIIL = false;
                0y9E.LJII.LIZIZ = true;
                r7.LJIJJ = true;
                0y9E.LJII();
                0y9E.LJIIZILJ();
                0y9E.LJIILL(0y9K.ALBUM, jCurrentTimeMillis);
            }
        } else {
            0y97.LIZ.getClass();
            05xg.LIZIZ("CreativeToolStayTimeMonitor", "enterAlbumFromAnchorUpload");
            if (!0y97.LIZLLL) {
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                0y98 r72 = 0y97.LJIILIIL;
                r72.LJIIIIZZ = "shoot";
                r72.LJIIJ = jCurrentTimeMillis2;
                r72.LJ = false;
                0y97.LJI = true;
                0y97.LIZJ = true;
                0y97.LJI(new 0y99(0y9K.ALBUM, jCurrentTimeMillis2));
            }
        }
        try {
            stringExtra = getIntent().getStringExtra("shoot_way");
        } catch (Exception unused) {
            stringExtra = null;
        }
        if (Intrinsics.LJI(stringExtra, "fixed_shoot_cell")) {
            ImmersionBar immersionBarLJIIZILJ3 = ImmersionBar.LJIIZILJ(this);
            TuxImmersionBar tuxImmersionBar3 = new TuxImmersionBar(this, immersionBarLJIIZILJ3);
            immersionBarLJIIZILJ3.LJIILIIL(false);
            tuxImmersionBar3.LJIIIIZZ(2131100569);
            tuxImmersionBar3.LIZLLL();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onEnterAnimationComplete() {
        InterfaceC202370cjl interfaceC202370cjl;
        super/*android.app.Activity*/.onEnterAnimationComplete();
        if (this.LLJJIJIIJIL != null) {
            InterfaceC167170bOf interfaceC167170bOfLLLZI = LLLZI();
            if (!(interfaceC167170bOfLLLZI instanceof InterfaceC202370cjl) || (interfaceC202370cjl = (InterfaceC202370cjl) interfaceC167170bOfLLLZI) == null) {
                return;
            }
            interfaceC202370cjl.onActivitySlideInAnimEndCallback();
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(0YdJ r1) {
        finish();
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        Iterator<0RqB> it2 = this.LLJJJ.iterator();
        while (it2.hasNext()) {
            if (it2.next().onKeyDown(i, keyEvent)) {
                return true;
            }
        }
        return super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onKeyDown(i, keyEvent);
    }

    public final void onPause() {
        super.onPause();
        05xg.LIZIZ("CreativeToolStayTimeMonitor", "MvChoosePhotoActivity onPause");
    }

    public void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity", "onResume", true);
        super.onResume();
        05xg.LIZIZ("CreativeToolStayTimeMonitor", "MvChoosePhotoActivity onResume");
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity", "onResume", false);
    }

    public void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity", "onStart", false);
    }

    public void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    public final void rD(0QIq r2) {
        this.LLJJIJIL.remove(r2);
    }

    @Override // com.ss.android.ugc.aweme.mediaselector.IPreDownloadMusic
    public final void setIsChangeMusicDownloadSuccess(boolean z, MusicModel musicModel, String str) {
        LLLZI().setIsChangeMusicDownloadSuccess(true, musicModel, str);
    }

    @Override // com.ss.android.ugc.aweme.mediaselector.IPreDownloadMusic
    public final void setIsReEnterChoosePhoto(boolean z) {
        LLLZI().setIsReEnterChoosePhoto(false);
    }

    public final void ur(0QIq r2) {
        this.LLJJIJIL.add(r2);
    }
}
