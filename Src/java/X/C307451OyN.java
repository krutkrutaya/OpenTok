package X;

import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.PhotoCarouselInfoStruct;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.PhotoCarouselProductStruct;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.AdRewardData;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.PhotoCarouselInfo;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.rich.reward.DisplayImage;
import com.ss.android.ugc.aweme.rich.reward.GmtRewardAdModel;
import com.ss.android.ugc.aweme.rich.reward.ImageItem;
import com.ss.android.ugc.aweme.rich.reward.ImagePostInfo;
import com.ss.android.ugc.aweme.rich.reward.ui.carousel.RewardPagerLayoutManager;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1OyN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307451OyN {
    public final GmtRewardAdModel LIZ;
    public final 1RLg LIZIZ;
    public RecyclerView LIZJ;
    public RewardPagerLayoutManager LIZLLL;
    public C285911OBh LJ;
    public int LJIIIIZZ;
    public InterfaceC285901OBg LJIIIZ;
    public boolean LJIIJ;
    public Integer LJIIJJI;
    public boolean LJIIL;
    public 0bip LJIILIIL;
    public boolean LJIILJJIL;
    public Context LJIILL;
    public C307531OyV LJIILLIIL;
    public int LJIJJ;
    public int LJIL;
    public List<String> LJFF = 03FD.INSTANCE;
    public boolean LJI = true;
    public final BPEAHandler LJII = new BPEAHandler(Looper.getMainLooper());
    public int LJIIZILJ = -1;
    public List<Integer> LJIJ = new ArrayList();
    public List<Boolean> LJIJI = new ArrayList();
    public String LJIJJLI = "auto";
    public final 02zH LJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1170));
    public long LJJI = -1;
    public final ARunnableS87S0100000_38_I1 LJJIFFI = new ARunnableS87S0100000_38_I1(this, 149);

    public C307451OyN(GmtRewardAdModel gmtRewardAdModel, 1RLg r4) {
        this.LIZ = gmtRewardAdModel;
        this.LIZIZ = r4;
    }

    public static void LJII(C307451OyN c307451OyN, int i) {
        RecyclerView recyclerView;
        RewardPagerLayoutManager rewardPagerLayoutManager = c307451OyN.LIZLLL;
        if (rewardPagerLayoutManager == null || (recyclerView = c307451OyN.LIZJ) == null) {
            return;
        }
        0nlQ r1 = new 0nlQ(100.0f, recyclerView.getContext());
        ((00IL) r1).LIZ = i;
        rewardPagerLayoutManager.startSmoothScroll(r1);
    }

    public final Map<String, Object> LIZ(int i, String str, String str2) {
        PhotoCarouselInfoStruct photoCarouselInfo;
        List<PhotoCarouselProductStruct> productList;
        PhotoCarouselProductStruct photoCarouselProductStruct;
        String productId;
        List<ImageItem> list;
        ImageItem imageItem;
        DisplayImage displayImage;
        if (this.LJFF.isEmpty()) {
            return 02y9.LJII();
        }
        int iLJFF = 03K8.LJFF(i, 0, this.LJFF.size() - 1);
        LIZLLL();
        List<Integer> list2 = this.LJIJ;
        int iIntValue = ((Number) ((iLJFF < 0 || iLJFF >= ((ArrayList) list2).size()) ? 0 : ListProtector.get(list2, iLJFF))).intValue();
        ImagePostInfo imagePostInfo = this.LIZ.imagePostInfo;
        String str3 = null;
        if (imagePostInfo != null && (list = imagePostInfo.images) != null && (imageItem = (ImageItem) 03SI.LJJLIIIJ(iLJFF, list)) != null && (displayImage = imageItem.displayImage) != null) {
            str3 = displayImage.uri;
        }
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("image_location", Integer.valueOf(iLJFF + 1));
        pairArr[1] = new Pair("image_cnt", Integer.valueOf(this.LJFF.size()));
        if (str3 == null) {
            str3 = "";
        }
        pairArr[2] = new Pair("image_id", str3);
        pairArr[3] = new Pair("image_show_count", Integer.valueOf(iIntValue));
        pairArr[4] = new Pair("enter_method", str);
        Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (str2 != null && str2.length() != 0) {
            mapLJIILJJIL.put("action_type", str2);
        }
        if (this.LJJI > 0) {
            mapLJIILJJIL.put("first_slide_duration", Long.valueOf(System.currentTimeMillis() - this.LJJI));
        }
        GMTBaseModel gMTBaseModel = this.LIZ.awemeRawAd;
        if (gMTBaseModel != null && (photoCarouselInfo = gMTBaseModel.getPhotoCarouselInfo()) != null && (productList = photoCarouselInfo.getProductList()) != null && (photoCarouselProductStruct = (PhotoCarouselProductStruct) 03SI.LJJLIIIJ(i, productList)) != null && (productId = photoCarouselProductStruct.getProductId()) != null && productId.length() != 0) {
            mapLJIILJJIL.put("product_id", productId);
        }
        return mapLJIILJJIL;
    }

    public final Map<String, Object> LIZIZ() {
        return this.LJFF.isEmpty() ? 02y9.LJII() : LIZ(this.LJIJJ, this.LJIJJLI, null);
    }

    public final void LIZJ() {
        if (this.LJIJI.size() != this.LJFF.size()) {
            int size = this.LJFF.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i = 0; i < size; i++) {
                arrayList.add(Boolean.FALSE);
            }
            this.LJIJI = arrayList;
        }
    }

    public final void LIZLLL() {
        if (this.LJIJ.size() != this.LJFF.size()) {
            int size = this.LJFF.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i = 0; i < size; i++) {
                arrayList.add(0);
            }
            this.LJIJ = arrayList;
        }
    }

    public final boolean LJ() {
        RecyclerView recyclerView;
        C285911OBh c285911OBh;
        int itemCount;
        View viewFindViewByPosition;
        RewardPagerLayoutManager rewardPagerLayoutManager = this.LIZLLL;
        return (rewardPagerLayoutManager == null || (recyclerView = this.LIZJ) == null || (c285911OBh = this.LJ) == null || (itemCount = c285911OBh.getItemCount() - 1) < 0 || recyclerView.getWidth() == 0 || (viewFindViewByPosition = rewardPagerLayoutManager.findViewByPosition(itemCount)) == null || viewFindViewByPosition.getLeft() >= recyclerView.getWidth() || viewFindViewByPosition.getRight() <= 0) ? false : true;
    }

    public final void LJFF(int i, int i2, String str) {
        if (i < 0 || i >= this.LJFF.size()) {
            return;
        }
        LIZLLL();
        if (((ArrayList) this.LJIJ).size() > i) {
            List<Integer> list = this.LJIJ;
            ListProtector.set(list, i, Integer.valueOf(((Number) ListProtector.get(list, i)).intValue() + 1));
        }
        this.LJIJJ = i;
        InterfaceC285901OBg interfaceC285901OBg = this.LJIIIZ;
        if (interfaceC285901OBg != null) {
            interfaceC285901OBg.LJ(i, i2, str);
        }
    }

    public final void LJI() {
        AdRewardData adRewardData;
        PhotoCarouselInfo photoCarouselInfo;
        Long autoSlideInterval;
        this.LJII.removeCallbacks(this.LJJIFFI);
        BPEAHandler bPEAHandler = this.LJII;
        ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = this.LJJIFFI;
        GMTBaseModel gMTBaseModel = this.LIZ.awemeRawAd;
        00fM.LJJZZI((gMTBaseModel == null || (adRewardData = gMTBaseModel.adRewardData) == null || (photoCarouselInfo = adRewardData.getPhotoCarouselInfo()) == null || (autoSlideInterval = photoCarouselInfo.getAutoSlideInterval()) == null) ? PushService.PermissionCallbackProxy.a : autoSlideInterval.longValue() * 1000, bPEAHandler, aRunnableS87S0100000_38_I1);
    }
}
