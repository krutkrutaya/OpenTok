package com.ss.android.ugc.aweme.social.creation.record.monitor;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.04Lo;
import X.05xg;
import X.06D3;
import X.0OGA;
import X.0olf;
import X.0too;
import X.1SgD;
import X.1cLg;
import X.C07690U6l;
import X.C07710U6n;
import X.C249660xN8;
import X.C262590xhz;
import X.C262620xi2;
import X.C267840xqS;
import X.C271280xw0;
import X.InterfaceC230950wsx;
import X.InterfaceC250610xOf;
import Y.AObserverS192S0100000_26_I1;
import android.os.Bundle;
import androidx.lifecycle.LiveData;
import bej.p;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.StoryShootModel;
import com.ss.android.ugc.aweme.creative.model.creation.FFDEventReport;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordRootView;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import cvp.b0;
import e24.z;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import p1o.s;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class RecordMonitor extends TikTokCameraBaseGroupScene {
    public ShortVideoContext LLLILZLLLI;
    public boolean LLLIZZ;
    public long LLLJ;
    public boolean LLLJIL;
    public long LLLJL;
    public final 02zH LLLL;
    public final 02zH LLLLII;
    public final 02zH LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public VideoRecordRootView LLLLIILL;
    public String LLLLIILLL;

    public RecordMonitor() {
        super(0);
        this.LLLJ = -1L;
        this.LLLJL = -1L;
        this.LLLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 321));
        this.LLLLII = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 322));
        this.LLLLIIIILLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 320));
        this.LLLLIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 319));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void LLLLLIL() {
        InterfaceC250610xOf interfaceC250610xOf = (InterfaceC250610xOf) this.LLLLII.getValue();
        if (interfaceC250610xOf != null) {
            interfaceC250610xOf.w1(false);
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public ShortVideoContext LLLLLLIL() {
        return this.LLLILZLLLI;
    }

    public final z LLLLLLLLL() {
        return (z) this.LLLLIIL.getValue();
    }

    public final 1SgD LLLLLLLLLL() {
        return (1SgD) this.LLLL.getValue();
    }

    public final void LLLLLLLZIL(Bundle bundle) {
        ShortVideoContext shortVideoContext;
        ShortVideoContext shortVideoContext2;
        if (bundle != null) {
            ShortVideoContext shortVideoContext3 = (ShortVideoContext) bundle.getParcelable("save_state_short_video_context");
            this.LLLILZLLLI = shortVideoContext3;
            if (shortVideoContext3 != null && 0olf.LIZ() && (shortVideoContext2 = this.LLLILZLLLI) != null) {
                shortVideoContext2.isRestoreFromSaveInstance = true;
            }
            0OGA r2 = 0OGA.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initData with outState,shortVideoContext is NULL:");
            sbLIZ.append(this.LLLILZLLLI == null);
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        }
        if (((Scene) this).mArguments == null) {
            ((Scene) this).mArguments = new Bundle();
        }
        if (this.LLLILZLLLI == null) {
            04Lo.LIZ().LJJJJJ();
            Bundle bundle2 = ((Scene) this).mArguments;
            this.LLLILZLLLI = C271280xw0.LIZJ(bundle2, requireAppCompatActivity(), null);
            06D3 serializable = bundle2.getSerializable("share_model");
            if (serializable != null && (shortVideoContext = this.LLLILZLLLI) != null) {
                shortVideoContext.shareContext = serializable;
            }
            0OGA r22 = 0OGA.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("initData with intent,shortVideoContext is NULL:");
            sbLIZ2.append(this.LLLILZLLLI == null);
            05xg.LIZJ(r22, 02y4.LIZIZ(sbLIZ2));
        }
        ShortVideoContext shortVideoContext4 = this.LLLILZLLLI;
        if (shortVideoContext4 != null) {
            C07690U6l.LIZ = new C07710U6n(shortVideoContext4.shootWay, shortVideoContext4.LJI());
        }
        ShortVideoContext shortVideoContext5 = this.LLLILZLLLI;
        if (shortVideoContext5 != null) {
            1cLg.LIZIZ.LIZ(C262620xi2.LIZ(shortVideoContext5));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:1004:0x0ed9  */
    /* JADX WARN: Removed duplicated region for block: B:1007:0x0ee8  */
    /* JADX WARN: Removed duplicated region for block: B:1014:0x0f09  */
    /* JADX WARN: Removed duplicated region for block: B:1018:0x0f24  */
    /* JADX WARN: Removed duplicated region for block: B:1019:0x0f26  */
    /* JADX WARN: Removed duplicated region for block: B:1020:0x0f28  */
    /* JADX WARN: Removed duplicated region for block: B:1021:0x0f2b  */
    /* JADX WARN: Removed duplicated region for block: B:1022:0x0f2d  */
    /* JADX WARN: Removed duplicated region for block: B:1023:0x0f44  */
    /* JADX WARN: Removed duplicated region for block: B:1024:0x0f47  */
    /* JADX WARN: Removed duplicated region for block: B:1025:0x0f4a  */
    /* JADX WARN: Removed duplicated region for block: B:1026:0x0f4d  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0376  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x03a3  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x03c4  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0419  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0541  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x054c  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0557  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x057e  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0590  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x0599  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x05a3  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x05be  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x05d1  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x05db  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x05e8  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x05f0  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x05ff  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x063d  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x066d  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x0677  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x06a2  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x06aa  */
    /* JADX WARN: Removed duplicated region for block: B:412:0x06e3  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x06f2  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x06fc  */
    /* JADX WARN: Removed duplicated region for block: B:423:0x0706  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x0710  */
    /* JADX WARN: Removed duplicated region for block: B:432:0x0722  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x072c  */
    /* JADX WARN: Removed duplicated region for block: B:441:0x0738  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x075a  */
    /* JADX WARN: Removed duplicated region for block: B:448:0x0769  */
    /* JADX WARN: Removed duplicated region for block: B:455:0x078c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00be A[PHI: r8
  0x00be: PHI (r8v8 java.lang.String) = (r8v0 java.lang.String), (r8v9 java.lang.String) binds: [B:44:0x00bc, B:42:0x00b8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:460:0x079f  */
    /* JADX WARN: Removed duplicated region for block: B:463:0x07c1  */
    /* JADX WARN: Removed duplicated region for block: B:470:0x07d6  */
    /* JADX WARN: Removed duplicated region for block: B:473:0x07e0  */
    /* JADX WARN: Removed duplicated region for block: B:479:0x07f3  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c4 A[PHI: r8
  0x00c4: PHI (r8v7 java.lang.String) = (r8v0 java.lang.String), (r8v8 java.lang.String) binds: [B:44:0x00bc, B:46:0x00c2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:488:0x080d  */
    /* JADX WARN: Removed duplicated region for block: B:491:0x0817  */
    /* JADX WARN: Removed duplicated region for block: B:505:0x0847  */
    /* JADX WARN: Removed duplicated region for block: B:508:0x0851  */
    /* JADX WARN: Removed duplicated region for block: B:519:0x086f  */
    /* JADX WARN: Removed duplicated region for block: B:527:0x0886  */
    /* JADX WARN: Removed duplicated region for block: B:532:0x0896  */
    /* JADX WARN: Removed duplicated region for block: B:544:0x08b0  */
    /* JADX WARN: Removed duplicated region for block: B:549:0x08be  */
    /* JADX WARN: Removed duplicated region for block: B:559:0x08e0  */
    /* JADX WARN: Removed duplicated region for block: B:562:0x08ec  */
    /* JADX WARN: Removed duplicated region for block: B:565:0x08fd  */
    /* JADX WARN: Removed duplicated region for block: B:568:0x0907  */
    /* JADX WARN: Removed duplicated region for block: B:571:0x092d  */
    /* JADX WARN: Removed duplicated region for block: B:594:0x0960  */
    /* JADX WARN: Removed duplicated region for block: B:597:0x0966  */
    /* JADX WARN: Removed duplicated region for block: B:604:0x097e  */
    /* JADX WARN: Removed duplicated region for block: B:607:0x098b  */
    /* JADX WARN: Removed duplicated region for block: B:625:0x09b8  */
    /* JADX WARN: Removed duplicated region for block: B:628:0x09c3  */
    /* JADX WARN: Removed duplicated region for block: B:631:0x09cd  */
    /* JADX WARN: Removed duplicated region for block: B:641:0x09ef  */
    /* JADX WARN: Removed duplicated region for block: B:648:0x0a05 A[LOOP:0: B:646:0x09ff->B:648:0x0a05, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:650:0x0a1d  */
    /* JADX WARN: Removed duplicated region for block: B:651:0x0a1f  */
    /* JADX WARN: Removed duplicated region for block: B:652:0x0a21  */
    /* JADX WARN: Removed duplicated region for block: B:653:0x0a23  */
    /* JADX WARN: Removed duplicated region for block: B:654:0x0a26  */
    /* JADX WARN: Removed duplicated region for block: B:659:0x0ab8  */
    /* JADX WARN: Removed duplicated region for block: B:660:0x0abb  */
    /* JADX WARN: Removed duplicated region for block: B:661:0x0ac2  */
    /* JADX WARN: Removed duplicated region for block: B:665:0x0ace  */
    /* JADX WARN: Removed duplicated region for block: B:667:0x0ad4  */
    /* JADX WARN: Removed duplicated region for block: B:676:0x0aea  */
    /* JADX WARN: Removed duplicated region for block: B:677:0x0aed  */
    /* JADX WARN: Removed duplicated region for block: B:680:0x0af2 A[PHI: r6
  0x0af2: PHI (r6v5 java.lang.String) = (r6v4 java.lang.String), (r6v12 java.lang.String), (r6v12 java.lang.String) binds: [B:678:0x0aee, B:538:0x08a2, B:540:0x08a6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:681:0x0af5  */
    /* JADX WARN: Removed duplicated region for block: B:688:0x0b0b  */
    /* JADX WARN: Removed duplicated region for block: B:690:0x0b11  */
    /* JADX WARN: Removed duplicated region for block: B:692:0x0b17  */
    /* JADX WARN: Removed duplicated region for block: B:712:0x0b52  */
    /* JADX WARN: Removed duplicated region for block: B:713:0x0b55  */
    /* JADX WARN: Removed duplicated region for block: B:714:0x0b58  */
    /* JADX WARN: Removed duplicated region for block: B:715:0x0b5b  */
    /* JADX WARN: Removed duplicated region for block: B:717:0x0b65  */
    /* JADX WARN: Removed duplicated region for block: B:718:0x0b6d  */
    /* JADX WARN: Removed duplicated region for block: B:719:0x0b70  */
    /* JADX WARN: Removed duplicated region for block: B:720:0x0b73  */
    /* JADX WARN: Removed duplicated region for block: B:722:0x0b79  */
    /* JADX WARN: Removed duplicated region for block: B:723:0x0b7c  */
    /* JADX WARN: Removed duplicated region for block: B:726:0x0b85  */
    /* JADX WARN: Removed duplicated region for block: B:727:0x0b88  */
    /* JADX WARN: Removed duplicated region for block: B:728:0x0b8b  */
    /* JADX WARN: Removed duplicated region for block: B:730:0x0b92  */
    /* JADX WARN: Removed duplicated region for block: B:732:0x0b98  */
    /* JADX WARN: Removed duplicated region for block: B:733:0x0b9b  */
    /* JADX WARN: Removed duplicated region for block: B:735:0x0ba1  */
    /* JADX WARN: Removed duplicated region for block: B:736:0x0ba4  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:861:0x0d13  */
    /* JADX WARN: Removed duplicated region for block: B:862:0x0d16  */
    /* JADX WARN: Removed duplicated region for block: B:863:0x0d19  */
    /* JADX WARN: Removed duplicated region for block: B:864:0x0d1c  */
    /* JADX WARN: Removed duplicated region for block: B:865:0x0d1f  */
    /* JADX WARN: Removed duplicated region for block: B:867:0x0d23  */
    /* JADX WARN: Removed duplicated region for block: B:868:0x0d26  */
    /* JADX WARN: Removed duplicated region for block: B:869:0x0d29  */
    /* JADX WARN: Removed duplicated region for block: B:870:0x0d2c  */
    /* JADX WARN: Removed duplicated region for block: B:871:0x0d2f  */
    /* JADX WARN: Removed duplicated region for block: B:872:0x0d32  */
    /* JADX WARN: Removed duplicated region for block: B:873:0x0d35  */
    /* JADX WARN: Removed duplicated region for block: B:874:0x0d38  */
    /* JADX WARN: Removed duplicated region for block: B:875:0x0d3b  */
    /* JADX WARN: Removed duplicated region for block: B:876:0x0d3e  */
    /* JADX WARN: Removed duplicated region for block: B:877:0x0d41  */
    /* JADX WARN: Removed duplicated region for block: B:878:0x0d44  */
    /* JADX WARN: Removed duplicated region for block: B:879:0x0d47  */
    /* JADX WARN: Removed duplicated region for block: B:880:0x0d4a  */
    /* JADX WARN: Removed duplicated region for block: B:881:0x0d4d  */
    /* JADX WARN: Removed duplicated region for block: B:882:0x0d51  */
    /* JADX WARN: Removed duplicated region for block: B:883:0x0d54  */
    /* JADX WARN: Removed duplicated region for block: B:884:0x0d57  */
    /* JADX WARN: Removed duplicated region for block: B:885:0x0d5a  */
    /* JADX WARN: Removed duplicated region for block: B:886:0x0d5d  */
    /* JADX WARN: Removed duplicated region for block: B:887:0x0d60  */
    /* JADX WARN: Removed duplicated region for block: B:888:0x0d63  */
    /* JADX WARN: Removed duplicated region for block: B:889:0x0d66  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:890:0x0d69  */
    /* JADX WARN: Removed duplicated region for block: B:904:0x0d8c  */
    /* JADX WARN: Removed duplicated region for block: B:909:0x0d96  */
    /* JADX WARN: Removed duplicated region for block: B:910:0x0d99  */
    /* JADX WARN: Removed duplicated region for block: B:911:0x0d9d  */
    /* JADX WARN: Removed duplicated region for block: B:912:0x0da1  */
    /* JADX WARN: Removed duplicated region for block: B:913:0x0da5  */
    /* JADX WARN: Removed duplicated region for block: B:914:0x0da8  */
    /* JADX WARN: Removed duplicated region for block: B:915:0x0dac  */
    /* JADX WARN: Removed duplicated region for block: B:916:0x0daf  */
    /* JADX WARN: Removed duplicated region for block: B:917:0x0db3  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:926:0x0ddd A[PHI: r53
  0x0ddd: PHI (r53v2 X.0x97) = (r53v1 X.0x97), (r53v1 X.0x97), (r53v1 X.0x97), (r53v7 X.0x97), (r53v7 X.0x97), (r53v7 X.0x97) binds: [B:920:0x0dbf, B:922:0x0dc9, B:924:0x0dcf, B:64:0x0113, B:66:0x011d, B:68:0x0129] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:939:0x0e08  */
    /* JADX WARN: Removed duplicated region for block: B:948:0x0e37  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:951:0x0e42  */
    /* JADX WARN: Removed duplicated region for block: B:955:0x0e52  */
    /* JADX WARN: Removed duplicated region for block: B:973:0x0e7b  */
    /* JADX WARN: Removed duplicated region for block: B:982:0x0e92  */
    /* JADX WARN: Removed duplicated region for block: B:992:0x0eb2  */
    /* JADX WARN: Removed duplicated region for block: B:995:0x0ebd  */
    /* JADX WARN: Removed duplicated region for block: B:999:0x0ec7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLLLZ(X.C262590xhz r84) {
        /*
            Method dump skipped, instructions count: 3922
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.social.creation.record.monitor.RecordMonitor.LLLLLLZ(X.0xhz):void");
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public void onActivityCreated(Bundle bundle) {
        ShortVideoContext shortVideoContext;
        CreativeModel creativeModel;
        StoryShootModel storyShootModel;
        LiveData<C262590xhz> liveDataRw2;
        z zVarLLLLLLLLL = LLLLLLLLL();
        if (zVarLLLLLLLLL != null && (liveDataRw2 = zVarLLLLLLLLL.rw2()) != null) {
            liveDataRw2.observe(this, new AObserverS192S0100000_26_I1(this, 40));
        }
        Bundle bundle2 = ((Scene) this).mArguments;
        boolean z = (!Intrinsics.LJI(bundle2 != null ? bundle2.getString("shoot_way") : null, "story") || (shortVideoContext = this.LLLILZLLLI) == null || (creativeModel = shortVideoContext.creativeModel) == null || (storyShootModel = creativeModel.storyModel) == null || !storyShootModel.isShootFromSocialAlbum()) ? false : true;
        ShortVideoContext shortVideoContext2 = this.LLLILZLLLI;
        if (shortVideoContext2 != null && !z && ((Number) C249660xN8.LIZ.getValue()).intValue() == 1) {
            0too.LIZLLL(shortVideoContext2);
        }
        super.onActivityCreated(bundle);
        this.LLLLIILL = (VideoRecordRootView) findViewById(2131393367);
    }

    public void onEnterAnimationComplete() {
        LiveData<C262590xhz> liveDataRw2;
        C262590xhz c262590xhz;
        if (((Scene) this).mArguments == null) {
            return;
        }
        this.LLLJ = System.currentTimeMillis();
        z zVarLLLLLLLLL = LLLLLLLLL();
        if (zVarLLLLLLLLL == null || (liveDataRw2 = zVarLLLLLLLLL.rw2()) == null || (c262590xhz = (C262590xhz) liveDataRw2.getValue()) == null) {
            return;
        }
        LLLLLLZ(c262590xhz);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public void onResume() {
        CreativeModel creativeModel;
        FFDEventReport fFDEventReport;
        super.onResume();
        this.LLLJL = System.currentTimeMillis();
        Bundle bundle = ((Scene) this).mArguments;
        long j = this.LLLJL - (bundle != null ? bundle.getLong("extra_start_record_time", 0L) : 0L);
        ShortVideoContext shortVideoContext = this.LLLILZLLLI;
        if (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (fFDEventReport = creativeModel.ffdEventReport) == null) {
            return;
        }
        fFDEventReport.shootUiFFD = j;
    }

    public void onStart() {
        if (this.LLLJ == -1) {
            this.LLLJ = System.currentTimeMillis();
        }
        super.onStart();
    }

    public final boolean processNewArguments(Bundle bundle) {
        w0 w0Var;
        Bundle bundle2;
        if (bundle == null) {
            return true;
        }
        if (this.LLLILZLLLI == null || !C267840xqS.LIZ(requireAppCompatActivity())) {
            05xg.LIZJ(0OGA.LIZIZ, "close record page because of null shortVideoContext instance when invoking onNewIntent method");
            finish();
            return true;
        }
        int i = bundle.getInt("retake_shoot_mode", -1);
        if (i == 1) {
            C271280xw0.LJIJ(bundle, this.LLLILZLLLI);
            ShortVideoContext shortVideoContext = this.LLLILZLLLI;
            if (shortVideoContext != null && shortVideoContext.LJJJJIZL()) {
                this.LLLIZZ = false;
            }
            return super/*X.0JP6*/.processNewArguments(bundle);
        }
        if (i == 2) {
            C271280xw0.LJIILJJIL(bundle, this.LLLILZLLLI);
        }
        if (Intrinsics.LJI("video_edit_page", bundle.getString("enter_from")) && bundle.getBoolean("to_ai_self") && (bundle2 = ((Scene) this).mArguments) != null) {
            00fM.LJJIL("enter_from", "video_edit_page", bundle2);
        }
        if (bundle.getBoolean("recreate_record_and_clear", false)) {
            05xg.LIZJ(0OGA.LIZIZ, "VideoRecordNewActivity isClear");
            b0 b0Var = (b0) this.LLLLIIIILLL.getValue();
            if ((b0Var instanceof w0) && (w0Var = (w0) b0Var) != null) {
                w0Var.wa();
            }
            ((Scene) this).mArguments = bundle;
            z zVarLLLLLLLLL = LLLLLLLLL();
            if (zVarLLLLLLLLL != null) {
                zVarLLLLLLLLL.Wx1(s.NORMAL);
            }
            InterfaceC250610xOf interfaceC250610xOf = (InterfaceC250610xOf) this.LLLLII.getValue();
            if (interfaceC250610xOf != null) {
                interfaceC250610xOf.My2(true);
            }
            InterfaceC230950wsx interfaceC230950wsx = (InterfaceC230950wsx) this.LLLLIIIILLL.getValue();
            if (interfaceC230950wsx != null) {
                interfaceC230950wsx.v31();
            }
            p.LJIL.LJJJJIZL().LJFF().refreshData();
            LLLLLLLZIL(null);
        } else if (this.LLLILZLLLI == null) {
            LLLLLLLZIL(null);
            return true;
        }
        return true;
    }
}
