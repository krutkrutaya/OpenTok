package kotlin.jvm.internal;

import X.02zD;
import X.03cw;
import X.04aU;
import X.C11854115w;
import X.C1294211eu;
import X.C1309011hI;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiGalleryCell;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiPicture;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcTag;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS143S0201000_28_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS143S0201000_28_I1(int i, PoiGalleryCell poiGalleryCell, C11854115w c11854115w, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = poiGalleryCell;
        this.l1 = c11854115w;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS143S0201000_28_I1(int i, PoiUgcTag poiUgcTag, C1294211eu c1294211eu, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = c1294211eu;
        this.i2 = i;
        this.l1 = poiUgcTag;
    }

    public static final Object invoke$0(AwS143S0201000_28_I1 awS143S0201000_28_I1, Object obj, Object obj2) {
        Function2<Integer, PoiUgcTag, Unit> onTagDisplay = ((C1294211eu) awS143S0201000_28_I1.l0).getOnTagDisplay();
        if (onTagDisplay != null) {
            onTagDisplay.invoke(Integer.valueOf(awS143S0201000_28_I1.i2), (PoiUgcTag) awS143S0201000_28_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS143S0201000_28_I1 awS143S0201000_28_I1, Object obj, Object obj2) throws JSONException {
        String str;
        String str2;
        String str3;
        String str4;
        03cw r1 = 04aU.LJ(((RecyclerView.ViewHolder) ((PoiGalleryCell) awS143S0201000_28_I1.l0)).itemView, (String) null);
        PoiPicture poiPicture = ((C11854115w) awS143S0201000_28_I1.l1).LLJJIJIIJIL;
        if (poiPicture != null) {
            str = poiPicture.entityId;
            str2 = poiPicture.picId;
        } else {
            str = null;
            str2 = null;
        }
        PageFinder pageFinderVia = PageFinder.via(((PoiGalleryCell) awS143S0201000_28_I1.l0).getCurrentActivity());
        PoiPicture poiPicture2 = ((C11854115w) awS143S0201000_28_I1.l1).LLJJIJIIJIL;
        if (poiPicture2 != null) {
            str3 = poiPicture2.dishId;
            str4 = poiPicture2.dishName;
        } else {
            str3 = null;
            str4 = null;
        }
        Integer numValueOf = Integer.valueOf(awS143S0201000_28_I1.i2);
        if (numValueOf.intValue() < 0) {
            numValueOf = null;
        }
        C1309011hI.LJJIJLIJ(r1, str, str2, "poi_secondary_preview_page", pageFinderVia, str3, str4, numValueOf, null, 256);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
