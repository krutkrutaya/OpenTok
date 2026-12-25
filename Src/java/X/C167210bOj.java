package X;

import android.app.Activity;
import android.content.Intent;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.DMCameraModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.mediaselector.IPreDownloadMusic;
import com.ss.android.ugc.aweme.services.external.ui.MediaChooseResultListener;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.gamora.recorder.layout.model.LayoutItemMedia;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import dmt.av.video.SingleImageCoverBitmapData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS10S0302000_17_I1;
import kotlin.jvm.internal.AwS127S0101000_17_I1;
import kotlin.jvm.internal.AwS389S0200000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS8S0100200_17_I1;
import kotlin.jvm.internal.AwS92S0110000_17_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0bOj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167210bOj extends C195160cVo {
    public final 02LM LLJJJIL;
    public long LLJJJJ;
    public 040a LLJJJJJIL;
    public 19ic LLJJJJLIIL;
    public final 02zH LLJJL;
    public final C167270bOp LLJJLIIIJLLLLLLLZ;
    public final C167260bOo LLJL;
    public final C167260bOo LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    public C167210bOj(02LM r12, 1SgD r13, long j, long j2) {
        super(j, j2, r12, r13);
        this.LLJJJIL = r12;
        this.LLJJJJ = -1L;
        this.LLJJL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 333));
        this.LLJJLIIIJLLLLLLLZ = new C167270bOp(20, 100);
        this.LLJL = new C167260bOo(0, 20, LSPassThroughRecordSizeConfig.DEFAULT);
        this.LLJLIL = new C167260bOo(90, 99, 2000);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS8S0100200_17_I1(this, j, j2, 1));
    }

    public static AIGCInfo LJ(List list, List list2) {
        AIGCInfo aIGCInfo;
        AIGCInfo aIGCInfo2 = null;
        if (list2 != null) {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                AIGCInfo aIGCInfo3 = ((LayoutItemMedia) it2.next()).aigcInfo;
                if (aIGCInfo3 != null) {
                    if (aIGCInfo2 == null) {
                        aIGCInfo2 = new AIGCInfo(0, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Set) null, (Map) null, (String) null, (Boolean) null, (HashMap) null, (List) null, (String) null, false, false, (List) null, false, false, 262143, (DefaultConstructorMarker) null);
                    }
                    0uAd.LIZIZ(aIGCInfo2, new AIGCInfo[]{aIGCInfo3});
                }
            }
        }
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            MediaModel mediaModel = (MediaModel) it3.next();
            if (mediaModel != null && (aIGCInfo = mediaModel.aigcInfo) != null) {
                if (aIGCInfo2 == null) {
                    aIGCInfo2 = new AIGCInfo(0, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Set) null, (Map) null, (String) null, (Boolean) null, (HashMap) null, (List) null, (String) null, false, false, (List) null, false, false, 262143, (DefaultConstructorMarker) null);
                }
                0uAd.LIZIZ(aIGCInfo2, new AIGCInfo[]{aIGCInfo});
            }
        }
        return aIGCInfo2;
    }

    public final C167220bOk LJFF() {
        return (C167220bOk) this.LLJJL.getValue();
    }

    public final void LJI(int i, int i2, Intent intent, ArrayList<MediaModel> arrayList, ArrayList<MediaModel> arrayList2, ShortVideoContext shortVideoContext) {
        boolean z;
        boolean z2 = arrayList instanceof Collection;
        if (z2 && arrayList.isEmpty()) {
            z = true;
        } else {
            Iterator<MediaModel> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (!it2.next().LJIIJJI()) {
                    z = false;
                    break;
                }
            }
            z = true;
        }
        if (z && (!z2 || !arrayList.isEmpty())) {
            Iterator<MediaModel> it3 = arrayList.iterator();
            while (it3.hasNext()) {
                if (!it3.next().LJIIL()) {
                    C167220bOk c167220bOkLJFF = LJFF();
                    C167260bOo c167260bOo = this.LLJLIL;
                    c167220bOkLJFF.getClass();
                    07e7.LJ(new AwS389S0200000_17_I1(c167220bOkLJFF, c167260bOo, 68));
                    C167220bOk c167220bOkLJFF2 = LJFF();
                    c167220bOkLJFF2.getClass();
                    07e7.LJ(new AwS92S0110000_17_I1(c167220bOkLJFF2, 9));
                    IPreDownloadMusic iPreDownloadMusicLIZ = 0y3j.LIZ(this.LL, (Scene) null, false);
                    boolean zIsReEnterChoosePhoto = iPreDownloadMusicLIZ != null ? iPreDownloadMusicLIZ.isReEnterChoosePhoto() : true;
                    ShortVideoContext parcelableExtra = intent.getParcelableExtra("key_short_video_context");
                    if (parcelableExtra == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    ShortVideoContext shortVideoContext2 = parcelableExtra;
                    shortVideoContext2.singleImageCoverBitmapData = new SingleImageCoverBitmapData(((MediaModel) ListProtector.get(arrayList, 0)).LJFF(), intent.getIntExtra("key_choose_media_item_size", 0), ((MediaModel) ListProtector.get(arrayList, 0)).date, ((MediaModel) ListProtector.get(arrayList, 0)).type, ((MediaModel) ListProtector.get(arrayList, 0)).width, ((MediaModel) ListProtector.get(arrayList, 0)).height, (String) null, false);
                    if (intent.getIntExtra("key_choose_scene", -1) == 31) {
                        AVMusic serializableExtra = intent.getSerializableExtra("aweme_music");
                        MusicBuzModel musicBuzModel = shortVideoContext2.creativeModel.musicBuzModel;
                        musicBuzModel.musicOrigin = "mv_default";
                        0yAz.LJII(serializableExtra, false, musicBuzModel);
                    }
                    if (intent.getIntExtra("key_choose_scene", -1) == 50) {
                        DMCameraModel dMCameraModel = shortVideoContext2.creativeModel.initialModel.dmCameraModel;
                        dMCameraModel.enterFromDM = true;
                        dMCameraModel.isBulletin = true;
                    }
                    0xqW.LIZ(shortVideoContext2);
                    02LM r13 = this.LLJJJIL;
                    AwS507S0100000_17_I1 awS507S0100000_17_I1 = new AwS507S0100000_17_I1(this, 335);
                    AwS10S0302000_17_I1 awS10S0302000_17_I1 = new AwS10S0302000_17_I1(this, (C167210bOj) arrayList, (ArrayList<MediaModel>) i, i2, (int) intent, (Intent) 1);
                    1SgD r10 = this.LLJJIJIL;
                    long j = this.LLJJJJ;
                    C167070bOV.LIZ(new C167090bOX(r13, shortVideoContext2, arrayList, zIsReEnterChoosePhoto, awS507S0100000_17_I1, awS10S0302000_17_I1, r10, j != -1 ? Long.valueOf(j) : null, intent.getBooleanExtra("key_is_reuse_pre_download_music_in_stack", false), 512));
                    IPreDownloadMusic iPreDownloadMusicLIZ2 = 0y3j.LIZ(this.LL, (Scene) null, false);
                    if (iPreDownloadMusicLIZ2 != null) {
                        iPreDownloadMusicLIZ2.setIsReEnterChoosePhoto(false);
                        return;
                    }
                    return;
                }
            }
        }
        try {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJJIL), (CoroutineContext) null, (040F) null, new C154510b4F(this, LIZIZ(this.LL, shortVideoContext, 0, intent.getLongExtra("extra_start_enter_edit_page", -1L), null), intent, arrayList, arrayList2, shortVideoContext, null), 3);
        } catch (InterruptedException unused) {
        }
    }

    /* JADX WARN: Type inference failed for: r14v0, types: [X.0bOd] */
    @Override // X.C195160cVo
    public final void onChosenResult(int i, int i2, final Intent intent) {
        CreativeDialogWrapper creativeDialogWrapper;
        ?? r14 = new MediaChooseResultListener() { // from class: X.0bOd
            @Override // com.ss.android.ugc.aweme.services.external.ui.MediaChooseResultListener
            public final void onMediaChooseFail(String str) {
                C137490acn c137490acnLIZIZ = C136660abS.LIZIZ(intent, EnumC156130b6r.FAILED, str);
                if (c137490acnLIZIZ != null) {
                    c137490acnLIZIZ.LJIIIZ = true;
                } else {
                    c137490acnLIZIZ = null;
                }
                C137470acl.LIZ(c137490acnLIZIZ);
            }

            @Override // com.ss.android.ugc.aweme.services.external.ui.MediaChooseResultListener
            public final void onMediaChooseSuccess() {
                C137490acn c137490acnLIZIZ = C136660abS.LIZIZ(intent, EnumC156130b6r.SUCCESS, "");
                if (c137490acnLIZIZ != null) {
                    c137490acnLIZIZ.LJIIIZ = true;
                } else {
                    c137490acnLIZIZ = null;
                }
                C137470acl.LIZ(c137490acnLIZIZ);
            }
        };
        if (i2 != -1) {
            r14.onMediaChooseFail("resultCode != Activity.RESULT_OK");
            return;
        }
        this.LLJJJJ = intent.getLongExtra("extra_start_enter_edit_page", -1L);
        ShortVideoContext parcelableExtra = intent.getParcelableExtra("key_short_video_context");
        if (parcelableExtra == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        ShortVideoContext shortVideoContext = parcelableExtra;
        ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("key_choose_media_data");
        if (parcelableArrayListExtra == null || parcelableArrayListExtra.isEmpty()) {
            r14.onMediaChooseFail("selectedMediaData isNullOrEmpty()");
            05xg.LJIIZILJ("selectedMediaData is invalid when onChosenResult invoked in UploadLayoutChooseResultImpl");
            return;
        }
        C167220bOk c167220bOkLJFF = LJFF();
        Activity activity = c167220bOkLJFF.LJFF.get();
        if (activity != null && !activity.isFinishing() && ((creativeDialogWrapper = c167220bOkLJFF.LIZLLL) == null || !creativeDialogWrapper.isShowing())) {
            0y8k r6 = 0y8k.LIZ;
            int i3 = c167220bOkLJFF.LIZ;
            CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
            creativeLoadingDialogBuilder.showProgress(true);
            creativeLoadingDialogBuilder.backCanCancel(false);
            creativeLoadingDialogBuilder.cancelViewVisibleType(c167220bOkLJFF.LIZIZ);
            creativeLoadingDialogBuilder.loadingMessage(activity.getString(2131848512));
            creativeLoadingDialogBuilder.clickCancelListener(new AwS538S0100000_17_I1(c167220bOkLJFF, 450));
            CreativeDialogWrapper creativeDialogWrapperCreateLoadingDialog = r6.createLoadingDialog(activity, i3, creativeLoadingDialogBuilder);
            c167220bOkLJFF.LIZLLL = creativeDialogWrapperCreateLoadingDialog;
            creativeDialogWrapperCreateLoadingDialog.show();
            07e7.LJ(new AwS127S0101000_17_I1(c167220bOkLJFF, 0, 12));
        }
        C167220bOk c167220bOkLJFF2 = LJFF();
        C167260bOo c167260bOo = this.LLJL;
        c167220bOkLJFF2.getClass();
        07e7.LJ(new AwS389S0200000_17_I1(c167220bOkLJFF2, c167260bOo, 68));
        this.LLJJJJJIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJJIL), (CoroutineContext) null, (040F) null, new C208250ctF(this, i, -1, intent, shortVideoContext, parcelableArrayListExtra, r14, null), 3);
    }
}
