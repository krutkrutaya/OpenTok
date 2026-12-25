package Y;

import X.00fM;
import X.02LM;
import X.02xm;
import X.030b;
import X.03C7;
import X.03PN;
import X.066E;
import X.07ZW;
import X.C273471Bcb;
import X.C281601Bpi;
import X.C281831Bq5;
import X.C282451Br5;
import X.C282521BrC;
import X.InterfaceC272451Bax;
import android.R;
import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.widget.ImageView;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.result.PhotoSearchSingleDetectionFragment;
import com.ss.android.ugc.aweme.fe.method.feeds.pojo.FeedsResponse;
import com.ss.android.ugc.aweme.relation.ffp.ui.search.SearchFriendsV2Fragment;
import com.ss.android.ugc.aweme.relation.ffp.ui.search.ShakeSearchSheetFragment;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AfS141S0100000_32_I1 implements 03C7 {
    public final int $t;
    public Object l0;

    public AfS141S0100000_32_I1(PhotoSearchSingleDetectionFragment photoSearchSingleDetectionFragment, 02LM r3, int i) {
        this.$t = i;
        this.l0 = photoSearchSingleDetectionFragment;
    }

    public AfS141S0100000_32_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void accept$0(AfS141S0100000_32_I1 afS141S0100000_32_I1, Object obj) throws JSONException {
        02xm.LIZ("FeedsFEBridgeModel@3052.loadMore$2");
        FeedsResponse feedsResponse = (FeedsResponse) obj;
        InterfaceC272451Bax interfaceC272451Bax = ((C273471Bcb) afS141S0100000_32_I1.l0).LLJJIJI;
        JSONObject jSONObject = new JSONObject();
        C273471Bcb c273471Bcb = (C273471Bcb) afS141S0100000_32_I1.l0;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("react_id", c273471Bcb.LL);
        jSONObject2.put("page", c273471Bcb.LLJJJIL);
        jSONObject2.put("has_more", feedsResponse.hasMore);
        jSONObject2.put("exist_list_raw", 03PN.LIZJ(feedsResponse.list));
        jSONObject.put("data", jSONObject2);
        jSONObject.put("eventName", "feeds_status_change");
        jSONObject.put("eventType", 1);
        interfaceC272451Bax.sendStatus("notification", jSONObject, 3);
        ((C273471Bcb) afS141S0100000_32_I1.l0).handleData(feedsResponse);
        C273471Bcb c273471Bcb2 = (C273471Bcb) afS141S0100000_32_I1.l0;
        Activity activity = c273471Bcb2.LLJJIJIL;
        if (activity != null) {
            activity.findViewById(R.id.content).setTag(2131365572, c273471Bcb2);
        }
        C273471Bcb c273471Bcb3 = (C273471Bcb) afS141S0100000_32_I1.l0;
        ((07ZW) c273471Bcb3).mIsLoading = false;
        List<066E> list = ((07ZW) c273471Bcb3).mNotifyListeners;
        if (list != null) {
            for (066E r0 : list) {
                if (r0 != null) {
                    r0.onSuccess();
                }
            }
        }
        02xm.LIZIZ("FeedsFEBridgeModel@3052.loadMore$2");
    }

    public static final void accept$1(AfS141S0100000_32_I1 afS141S0100000_32_I1, Object obj) throws JSONException {
        02xm.LIZ("FeedsFEBridgeModel@3052.delegateRequest$3");
        InterfaceC272451Bax interfaceC272451Bax = ((C273471Bcb) afS141S0100000_32_I1.l0).LLJJIJI;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("eventName", "feeds_status_failed");
        interfaceC272451Bax.sendStatus("notification", jSONObject, 3);
        ((07ZW) ((C273471Bcb) afS141S0100000_32_I1.l0)).mIsLoading = false;
        02xm.LIZIZ("FeedsFEBridgeModel@3052.delegateRequest$3");
    }

    public static final void accept$2(AfS141S0100000_32_I1 afS141S0100000_32_I1, Object obj) {
        02xm.LIZ("CropImageView@970e.bind$unUsed$1");
        Pair pair = (Pair) obj;
        ((C282521BrC) afS141S0100000_32_I1.l0).LIZIZ().setScaleType(ImageView.ScaleType.FIT_CENTER);
        ((C282521BrC) afS141S0100000_32_I1.l0).LIZIZ().setImageBitmap((Bitmap) pair.getFirst());
        if (pair.getSecond() != null) {
            ((C282521BrC) afS141S0100000_32_I1.l0).LIZIZ().setBackground(new BitmapDrawable((Bitmap) pair.getSecond()));
        }
        02xm.LIZIZ("CropImageView@970e.bind$unUsed$1");
    }

    public static final void accept$3(AfS141S0100000_32_I1 afS141S0100000_32_I1, Object obj) {
        02xm.LIZ("CropImageView@970e.bind$unUsed$2");
        00fM.LLFFF(0, (030b) ((C282521BrC) afS141S0100000_32_I1.l0).LJIIIZ.getValue());
        ((C282521BrC) afS141S0100000_32_I1.l0).LIZIZ().setScaleType(ImageView.ScaleType.FIT_XY);
        02xm.LIZIZ("CropImageView@970e.bind$unUsed$2");
    }

    public static final void accept$4(AfS141S0100000_32_I1 afS141S0100000_32_I1, Object obj) {
        02xm.LIZ("ShakeSearchSheetFragment@aee.onViewCreated$3$2");
        String str = (String) obj;
        SearchFriendsV2Fragment searchFriendsV2Fragment = ((ShakeSearchSheetFragment) afS141S0100000_32_I1.l0).LL;
        if (searchFriendsV2Fragment != null) {
            searchFriendsV2Fragment.LLJLL = str;
            searchFriendsV2Fragment.kZ().LJLJJI(str);
        }
        02xm.LIZIZ("ShakeSearchSheetFragment@aee.onViewCreated$3$2");
    }

    public static final void accept$5(AfS141S0100000_32_I1 afS141S0100000_32_I1, Object obj) {
        02xm.LIZ("SearchListProxy@4562.transAsync$disposable$2");
        if (obj == null) {
            02xm.LIZIZ("SearchListProxy@4562.transAsync$disposable$2");
        } else {
            ((Function1) afS141S0100000_32_I1.l0).invoke(obj);
            02xm.LIZIZ("SearchListProxy@4562.transAsync$disposable$2");
        }
    }

    public static final void accept$6(AfS141S0100000_32_I1 afS141S0100000_32_I1, Object obj) {
        02xm.LIZ("TakoAnswerBaseAssem@27d.registerMessageContentExposureHostObserverIfNeeded$2");
        if (((Boolean) obj).booleanValue()) {
            ((TakoAnswerBaseAssem) afS141S0100000_32_I1.l0).nu("appBackground");
            ((TakoAnswerBaseAssem) afS141S0100000_32_I1.l0).du("appBackground");
            ((TakoAnswerBaseAssem) afS141S0100000_32_I1.l0).hv("appBackground");
            ((TakoAnswerBaseAssem) afS141S0100000_32_I1.l0).mu();
        }
        02xm.LIZIZ("TakoAnswerBaseAssem@27d.registerMessageContentExposureHostObserverIfNeeded$2");
    }

    public static final void accept$7(AfS141S0100000_32_I1 afS141S0100000_32_I1, Object obj) {
        MutableLiveData mutableLiveDataSa3;
        02xm.LIZ("PhotoSearchSingleDetectionFragment@4bef.refreshPage$2");
        C282451Br5 c282451Br5 = (C282451Br5) obj;
        PhotoSearchBaseVM photoSearchBaseVM = ((PhotoSearchSingleDetectionFragment) afS141S0100000_32_I1.l0).LLLFF;
        C281601Bpi c281601BpiLIZIZ = C281831Bq5.LIZIZ(photoSearchBaseVM != null ? photoSearchBaseVM.LLJJIJIIJIL : null, c282451Br5);
        PhotoSearchBaseVM photoSearchBaseVM2 = ((PhotoSearchSingleDetectionFragment) afS141S0100000_32_I1.l0).LLLFF;
        if (photoSearchBaseVM2 != null && (mutableLiveDataSa3 = photoSearchBaseVM2.Sa3(c281601BpiLIZIZ)) != null) {
            mutableLiveDataSa3.observe(((PhotoSearchSingleDetectionFragment) afS141S0100000_32_I1.l0).getViewLifecycleOwner(), ((PhotoSearchSingleDetectionFragment) afS141S0100000_32_I1.l0).LLLILZ);
        }
        02xm.LIZIZ("PhotoSearchSingleDetectionFragment@4bef.refreshPage$2");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$8(Y.AfS141S0100000_32_I1 r5, java.lang.Object r6) {
        /*
            java.lang.String r4 = "SearchHotSpotWithVideoItemHolder@1130.<init>$1"
            X.02xm.LIZ(r4)
            boolean r0 = r6 instanceof X.04Oa
            if (r0 == 0) goto L21
            r0 = r6
            X.04Oa r0 = (X.04Oa) r0
            java.lang.Object r0 = r0.LIZ
            boolean r0 = r0 instanceof X.09Il
            if (r0 == 0) goto L21
            java.lang.Object r0 = r5.l0
            X.1AyV r0 = (X.ViewOnAttachStateChangeListenerC261571AyV) r0
            X.0RMx r1 = r0.LLJL
            java.lang.String r0 = ""
            r1.LJIILL(r0)
        L1d:
            X.02xm.LIZIZ(r4)
            return
        L21:
            boolean r0 = r6 instanceof X.02LM
            if (r0 == 0) goto L1d
            java.lang.Object r0 = r5.l0
            X.1AyV r0 = (X.ViewOnAttachStateChangeListenerC261571AyV) r0
            X.0RMx r2 = r0.LLJL
            android.content.Context r0 = r2.getContext()
            X.04Z2 r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIIIZZ(r0)
            if (r0 == 0) goto L4f
            X.04J8 r3 = r0.LIZLLL()
            if (r3 == 0) goto L4f
        L3b:
            android.app.Activity r6 = (android.app.Activity) r6
            boolean r0 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJJJLI(r3, r6)
            if (r0 == 0) goto L1d
            java.lang.Object r0 = r5.l0
            X.1AyV r0 = (X.ViewOnAttachStateChangeListenerC261571AyV) r0
            X.0RMx r1 = r0.LLJL
            java.lang.String r0 = ""
            r1.LJIILL(r0)
            goto L1d
        L4f:
            android.content.Context r0 = r2.getContext()
            android.app.Activity r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            r3 = 0
            if (r0 == 0) goto L7a
            android.content.Context r0 = r2.getContext()
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L6d
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L7a
            goto L3b
        L6d:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L3b
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L7a
            goto L3b
        L7a:
            androidx.fragment.app.Fragment r2 = X.06z7.LIZ(r2)
            if (r2 == 0) goto L3b
            android.content.Context r0 = r2.getContext()
            if (r0 == 0) goto L95
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L8a:
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L97
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto La6
            goto L3b
        L95:
            r1 = r3
            goto L8a
        L97:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L3b
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto La6
            goto L3b
        La4:
            if (r2 == 0) goto L3b
        La6:
            boolean r0 = r2 instanceof X.04J8
            if (r0 == 0) goto Lae
            r3 = r2
            X.04J8 r3 = (X.04J8) r3
            goto L3b
        Lae:
            androidx.fragment.app.Fragment r2 = r2.getParentFragment()
            goto La4
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS141S0100000_32_I1.accept$8(Y.AfS141S0100000_32_I1, java.lang.Object):void");
    }

    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
        }
    }
}
