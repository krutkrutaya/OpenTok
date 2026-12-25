package kotlin.jvm.internal;

import X.02y8;
import X.02zD;
import X.0GhL;
import X.0GhX;
import X.0RBp;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import com.ss.android.ugc.aweme.search.pages.result.bot.component.SearchTakoCardAssem;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.imagelist.SearchNimbleImageListAssem;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.ImageData;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS142S0101000_32_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S0101000_32_I1(SearchTakoCardAssem searchTakoCardAssem, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = searchTakoCardAssem;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S0101000_32_I1(SearchNimbleImageListAssem searchNimbleImageListAssem, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = searchNimbleImageListAssem;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S0101000_32_I1(ClickSearchViewModel clickSearchViewModel, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = clickSearchViewModel;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS142S0101000_32_I1 awS142S0101000_32_I1) {
        String imageSource;
        ImageData imageData = (ImageData) 0RBp.LIZ(awS142S0101000_32_I1.i1, ((SearchNimbleImageListAssem) awS142S0101000_32_I1.l0).nt());
        if (imageData == null || (imageSource = imageData.getImageSource()) == null) {
            imageSource = "";
        }
        return 02y8.LJ(new Pair("image_source", imageSource));
    }

    public static final Object invoke$1(AwS142S0101000_32_I1 awS142S0101000_32_I1) {
        0GhL r2 = (0GhL) ((ClickSearchViewModel) awS142S0101000_32_I1.l0).Ma3().getValue();
        if (r2 == null) {
            return Boolean.FALSE;
        }
        if (r2.LIZIZ != 0GhX.DATA_FETCHING || awS142S0101000_32_I1.i1 != r2.LIZ) {
            return Boolean.FALSE;
        }
        ((ClickSearchViewModel) awS142S0101000_32_I1.l0).Ma3().setValue(new 0GhL(awS142S0101000_32_I1.i1, 0GhX.FINISHED));
        return Boolean.TRUE;
    }

    public static final Object invoke$2(AwS142S0101000_32_I1 awS142S0101000_32_I1) {
        SearchTakoCardAssem searchTakoCardAssem = (SearchTakoCardAssem) awS142S0101000_32_I1.l0;
        searchTakoCardAssem.LLLJIL = false;
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility = (SearchServiceCenter$AutoPlayAbility) searchTakoCardAssem.LLJL.getValue();
        if (searchServiceCenter$AutoPlayAbility != null) {
            searchServiceCenter$AutoPlayAbility.oX1(awS142S0101000_32_I1.i1);
        }
        ((SearchTakoCardAssem) awS142S0101000_32_I1.l0).pt();
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
