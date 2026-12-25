package kotlin.jvm.internal;

import X.02zD;
import X.0305;
import X.C1A56;
import X.C1AI8;
import X.EnumC238251A4t;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageAction;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageExtraInfo;
import com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowAssem;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS13S0111000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S0111000_32_I1(TakoMenuWindowAssem takoMenuWindowAssem, int i, boolean z, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = takoMenuWindowAssem;
        this.i2 = i;
        this.z1 = z;
    }

    public static final Object invoke$0(AwS13S0111000_32_I1 awS13S0111000_32_I1, Object obj) {
        C1AI8 c1ai8 = (C1AI8) obj;
        if (c1ai8 != null) {
            if (c1ai8.LIZIZ) {
                TakoInputViewUIAbility takoInputViewUIAbilityYs = ((TakoMenuWindowAssem) awS13S0111000_32_I1.l0).Ys();
                if (takoInputViewUIAbilityYs != null) {
                    takoInputViewUIAbilityYs.Mx(EnumC238251A4t.EDIT_IMAGE, C1A56.LIZJ(awS13S0111000_32_I1.i2), null, null, null, null, null, false, awS13S0111000_32_I1.z1, null, null, null, null, "manual", false, false);
                }
                ((TakoMenuWindowAssem) awS13S0111000_32_I1.l0).Us();
            } else {
                if (c1ai8.LIZ != null && (!r1.isEmpty())) {
                    TakoInputViewUIAbility takoInputViewUIAbilityYs2 = ((TakoMenuWindowAssem) awS13S0111000_32_I1.l0).Ys();
                    if (takoInputViewUIAbilityYs2 != null) {
                        EnumC238251A4t enumC238251A4t = EnumC238251A4t.EDIT_IMAGE;
                        String strLIZJ = C1A56.LIZJ(awS13S0111000_32_I1.i2);
                        List<TikTokMediaModel> list = c1ai8.LIZ;
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                        Iterator<T> it = list.iterator();
                        while (it.hasNext()) {
                            arrayList.add(new BaseImage((String) null, (List) null, (List) null, (List) null, 0, 0, ((MediaModel) it.next()).originLocalUriPath, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048511, (DefaultConstructorMarker) null));
                        }
                        takoInputViewUIAbilityYs2.Mx(enumC238251A4t, strLIZJ, null, arrayList, null, null, null, false, awS13S0111000_32_I1.z1, null, null, null, null, "manual", false, false);
                    }
                    ((TakoMenuWindowAssem) awS13S0111000_32_I1.l0).Us();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS13S0111000_32_I1 awS13S0111000_32_I1, Object obj) {
        C1AI8 c1ai8 = (C1AI8) obj;
        if (c1ai8 != null) {
            if (c1ai8.LIZIZ) {
                TakoInputViewUIAbility takoInputViewUIAbilityYs = ((TakoMenuWindowAssem) awS13S0111000_32_I1.l0).Ys();
                if (takoInputViewUIAbilityYs != null) {
                    takoInputViewUIAbilityYs.Mx(EnumC238251A4t.IMAGE_TO_VIDEO, C1A56.LIZJ(awS13S0111000_32_I1.i2), null, null, null, null, null, false, awS13S0111000_32_I1.z1, null, null, null, null, "manual", false, false);
                }
                ((TakoMenuWindowAssem) awS13S0111000_32_I1.l0).Us();
            } else {
                if (c1ai8.LIZ != null && (!r1.isEmpty())) {
                    TakoInputViewUIAbility takoInputViewUIAbilityYs2 = ((TakoMenuWindowAssem) awS13S0111000_32_I1.l0).Ys();
                    if (takoInputViewUIAbilityYs2 != null) {
                        EnumC238251A4t enumC238251A4t = EnumC238251A4t.IMAGE_TO_VIDEO;
                        String strLIZJ = C1A56.LIZJ(awS13S0111000_32_I1.i2);
                        List<TikTokMediaModel> list = c1ai8.LIZ;
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                        Iterator<T> it = list.iterator();
                        while (it.hasNext()) {
                            arrayList.add(new BaseImage((String) null, (List) null, (List) null, (List) null, 0, 0, ((MediaModel) it.next()).originLocalUriPath, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048511, (DefaultConstructorMarker) null));
                        }
                        takoInputViewUIAbilityYs2.Mx(enumC238251A4t, strLIZJ, null, arrayList, null, null, null, false, awS13S0111000_32_I1.z1, null, null, null, null, "manual", false, false);
                    }
                    ((TakoMenuWindowAssem) awS13S0111000_32_I1.l0).Us();
                }
            }
        }
        return Unit.LIZ;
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
