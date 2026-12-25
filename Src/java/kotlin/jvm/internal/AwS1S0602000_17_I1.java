package kotlin.jvm.internal;

import X.02zD;
import X.0305;
import X.03SI;
import X.0GHP;
import X.0xcr;
import X.0xd9;
import X.19ic;
import X.C167150bOd;
import X.C167210bOj;
import X.C210060cwA;
import android.content.Intent;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoMemoryState;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoTransitionEffectParam;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.creative.model.record.LayoutApplyFrom;
import com.ss.android.ugc.aweme.creative.model.record.LayoutMediaSource;
import com.ss.android.ugc.aweme.creative.model.record.LayoutMediaType;
import com.ss.android.ugc.aweme.creative.model.record.LayoutPlayerType;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.external.ui.MediaChooseResultListener;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS1S0602000_17_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i6;
    public int i7;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0602000_17_I1(C167210bOj c167210bOj, C167150bOd c167150bOd, Intent intent, ShortVideoContext shortVideoContext, int i, int i2, ArrayList arrayList, 0xcr r10, int i3) {
        super(1);
        this.$t = i3;
        this.l0 = c167210bOj;
        this.l1 = c167150bOd;
        this.l2 = intent;
        this.l3 = shortVideoContext;
        this.i6 = i;
        this.i7 = i2;
        this.l4 = arrayList;
        this.l5 = r10;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0602000_17_I1(C167210bOj c167210bOj, C167150bOd c167150bOd, Intent intent, ShortVideoContext shortVideoContext, int i, int i2, ArrayList arrayList, ArrayList arrayList2, int i3) {
        super(1);
        this.$t = i3;
        this.l0 = c167210bOj;
        this.l1 = c167150bOd;
        this.l2 = intent;
        this.l3 = shortVideoContext;
        this.i6 = i;
        this.i7 = i2;
        this.l4 = arrayList;
        this.l5 = arrayList2;
    }

    public static final Object invoke$0(AwS1S0602000_17_I1 awS1S0602000_17_I1, Object obj) {
        LayoutMediaType layoutMediaType;
        MediaModel mediaModel;
        ArrayList<? extends Parcelable> arrayList = (ArrayList) obj;
        19ic r0 = ((C167210bOj) awS1S0602000_17_I1.l0).LLJJJJLIIL;
        if (r0 != null) {
            r0.LJIIIIZZ();
        }
        ((MediaChooseResultListener) awS1S0602000_17_I1.l1).onMediaChooseSuccess();
        C167210bOj c167210bOj = (C167210bOj) awS1S0602000_17_I1.l0;
        Intent intent = (Intent) awS1S0602000_17_I1.l2;
        ShortVideoContext shortVideoContext = (ShortVideoContext) awS1S0602000_17_I1.l3;
        int i = awS1S0602000_17_I1.i6;
        int i2 = awS1S0602000_17_I1.i7;
        ArrayList<MediaModel> arrayList2 = (ArrayList) awS1S0602000_17_I1.l4;
        0xcr r6 = (0xcr) awS1S0602000_17_I1.l5;
        c167210bOj.getClass();
        MediaModel mediaModel2 = (MediaModel) 03SI.LJJLIIIIJ(arrayList);
        if (mediaModel2 != null) {
            mediaModel2.aigcInfo = C167210bOj.LJ(arrayList2, null);
        }
        intent.putParcelableArrayListExtra("key_choose_media_data", arrayList);
        CreativeModel creativeModel = shortVideoContext.creativeModel;
        LayoutApplyFrom layoutApplyFrom = LayoutApplyFrom.ALBUM;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        Iterator<MediaModel> it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            MediaModel next = it2.next();
            if (next != null) {
                arrayList3.add(next.LJIIL() ? LayoutMediaType.LIVE_PHOTO : next.LJIIJJI() ? LayoutMediaType.PHOTO : LayoutMediaType.VIDEO);
                arrayList4.add(LayoutMediaSource.UPLOAD);
            }
        }
        String strLIZLLL = r6.LIZLLL();
        List listLJJJLL = 03SI.LJJJLL(arrayList2);
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(listLJJJLL, 10));
        Iterator it3 = listLJJJLL.iterator();
        while (it3.hasNext()) {
            arrayList5.add(0xd9.LJFF((MediaModel) it3.next(), shortVideoContext.creativeInfo, true));
        }
        ArrayList arrayListLIZ = 0GHP.LIZ(arrayList5);
        MediaModel mediaModel3 = (MediaModel) 03SI.LJJLIIIIJ(arrayList);
        if (mediaModel3 == null || !mediaModel3.LJIIL()) {
            MediaModel mediaModel4 = (MediaModel) 03SI.LJJLIIIIJ(arrayList);
            layoutMediaType = (mediaModel4 == null || !mediaModel4.LJIIJJI()) ? LayoutMediaType.VIDEO : LayoutMediaType.PHOTO;
        } else {
            layoutMediaType = LayoutMediaType.LIVE_PHOTO;
        }
        MediaModel mediaModel5 = (MediaModel) 03SI.LJJLIIIIJ(arrayList);
        String strLJFF = mediaModel5 != null ? mediaModel5.LJFF() : null;
        List<MediaModel> listLJJJLL2 = 03SI.LJJJLL(arrayList2);
        ArrayList arrayList6 = new ArrayList(0305.LJIJJ(listLJJJLL2, 10));
        for (MediaModel mediaModel6 : listLJJJLL2) {
            TimeSpeedModelExtension timeSpeedModelExtension = new TimeSpeedModelExtension();
            timeSpeedModelExtension.setDuration(0xd9.LJIIIIZZ(mediaModel6));
            arrayList6.add(timeSpeedModelExtension);
        }
        creativeModel.cameraLayoutModel = new CameraLayoutModel(true, strLIZLLL, layoutApplyFrom, arrayList3, arrayList4, arrayListLIZ, (ArrayList) null, layoutMediaType, strLJFF, (LayoutPlayerType) null, 0GHP.LIZ(arrayList6));
        if (arrayList.size() == 1 && (mediaModel = (MediaModel) 03SI.LJJLIIIIJ(arrayList)) != null && mediaModel.LJIIL()) {
            shortVideoContext.creativeModel.livePhotoModel = new LivePhotoModel(LivePhotoPreviewMode.LOOP, (LivePhotoMemoryState) null, 03SI.LJJJLL(arrayList), (Map) null, (LivePhotoTransitionEffectParam) null, true, false, 0, 0L, C210060cwA.LIZ().livePhotoLoopCount, (CropData) null, (LivePhotoTransitionEffectParam) null, (LivePhotoTransitionEffectParam) null, 7642, (DefaultConstructorMarker) null);
        } else {
            shortVideoContext.creativeModel.livePhotoModel = null;
        }
        c167210bOj.LJI(i, i2, intent, arrayList, arrayList2, shortVideoContext);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS1S0602000_17_I1 r24, java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 581
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS1S0602000_17_I1.invoke$1(kotlin.jvm.internal.AwS1S0602000_17_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
