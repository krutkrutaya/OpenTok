package kotlin.jvm.internal;

import X.02y8;
import X.02zD;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0MVJ;
import X.12Vz;
import X.12W1;
import X.C0uAP;
import X.C186340ub4;
import X.C214490vfN;
import X.C217360vk0;
import X.C32220Eoa;
import X.InterfaceC202780v3u;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.df.IGroupChatDetailService;
import com.ss.android.ugc.aweme.im.ability.RequestKeyboardAbility;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.PublishImageModel;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS93S0201000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS93S0201000_25_I1(int i, C186340ub4 c186340ub4, C32220Eoa c32220Eoa, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.l0 = c32220Eoa;
        this.l1 = c186340ub4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS93S0201000_25_I1(C217360vk0 c217360vk0, C217360vk0 c217360vk02, List<String> list, int i) {
        super(1);
        this.$t = i;
        this.l0 = c217360vk0;
        this.l1 = c217360vk02;
        this.i2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS93S0201000_25_I1(Context context, int i, Bundle bundle, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = context;
        this.i2 = i;
        this.l1 = bundle;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS93S0201000_25_I1(UIAssem uIAssem, RequestKeyboardAbility requestKeyboardAbility, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = uIAssem;
        this.l1 = requestKeyboardAbility;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS93S0201000_25_I1(VideoPublishEditModel videoPublishEditModel, int i, PublishImageModel publishImageModel, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = videoPublishEditModel;
        this.i2 = i;
        this.l1 = publishImageModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS93S0201000_25_I1(List list, List<C32220Eoa> list2, int i, 0MVJ r6) {
        super(1);
        this.$t = r6;
        this.l0 = list;
        this.i2 = list2;
        this.l1 = i;
    }

    public static final Object invoke$0(AwS93S0201000_25_I1 awS93S0201000_25_I1, Object obj) {
        ((InterfaceC202780v3u) obj).LJJJJLI((List) awS93S0201000_25_I1.l0, awS93S0201000_25_I1.i2, (0MVJ) awS93S0201000_25_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS93S0201000_25_I1 awS93S0201000_25_I1, Object obj) {
        ((InterfaceC202780v3u) obj).LJJLI(awS93S0201000_25_I1.i2, (C186340ub4) awS93S0201000_25_I1.l1, (C32220Eoa) awS93S0201000_25_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS93S0201000_25_I1 awS93S0201000_25_I1, Object obj) {
        ((C217360vk0) awS93S0201000_25_I1.l0).LJJJJLI((List) awS93S0201000_25_I1.l1, 02y8.LJ(new Pair("a:remove_type", "normal")));
        ((C217360vk0) awS93S0201000_25_I1.l0).LLJJIJIL.LIZ(Integer.valueOf(awS93S0201000_25_I1.i2), "remove");
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS93S0201000_25_I1 awS93S0201000_25_I1, Object obj) {
        ((C217360vk0) awS93S0201000_25_I1.l0).LJJJJLI((List) awS93S0201000_25_I1.l1, 02y8.LJ(new Pair("a:remove_type", "permanent_ban")));
        ((C217360vk0) awS93S0201000_25_I1.l0).LLJJIJIL.LIZ(Integer.valueOf(awS93S0201000_25_I1.i2), "remove_and_prevent_rejoin");
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS93S0201000_25_I1 awS93S0201000_25_I1, Object obj) {
        String str;
        String str2;
        12Vz r8 = (12Vz) obj;
        C214490vfN c214490vfN = (C214490vfN) ((C217360vk0) awS93S0201000_25_I1.l0).LLJJJIL.getValue();
        String str3 = c214490vfN != null ? c214490vfN.LIZJ : null;
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        r8.LIZLLL(0, str3, new AwS93S0201000_25_I1((C217360vk0) awS93S0201000_25_I1.l0, (C217360vk0) awS93S0201000_25_I1.l1, (List<String>) awS93S0201000_25_I1.i2, 2));
        C214490vfN c214490vfN2 = (C214490vfN) ((C217360vk0) awS93S0201000_25_I1.l0).LLJJJIL.getValue();
        if (c214490vfN2 == null || (str = c214490vfN2.LIZLLL) == null) {
            str = "";
        }
        r8.LIZLLL(2, str, new AwS93S0201000_25_I1((C217360vk0) awS93S0201000_25_I1.l0, (C217360vk0) awS93S0201000_25_I1.l1, (List<String>) awS93S0201000_25_I1.i2, 3));
        C214490vfN c214490vfN3 = (C214490vfN) ((C217360vk0) awS93S0201000_25_I1.l0).LLJJJIL.getValue();
        if (c214490vfN3 != null && (str2 = c214490vfN3.LJ) != null) {
            str4 = str2;
        }
        r8.LIZLLL(1, str4, new AwS105S0101000_25_I1((C217360vk0) awS93S0201000_25_I1.l0, awS93S0201000_25_I1.i2, 10));
        ((12W1) ListProtector.get(r8.LJ, 1)).LIZ(AFwS204S0000000_25_I1.get$arr$(295));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS93S0201000_25_I1 awS93S0201000_25_I1, Object obj) throws JSONException {
        ((Boolean) obj).booleanValue();
        ImageAlbumData imageAlbumData = ((VideoPublishEditModel) awS93S0201000_25_I1.l0).getImageAlbumData();
        if (imageAlbumData != null) {
            C0uAP.LIZIZ(((SingleImageData) ListProtector.get(imageAlbumData.getImageList(), awS93S0201000_25_I1.i2)).getImageAIGCType(), ((PublishImageModel) awS93S0201000_25_I1.l1).path);
            return Unit.LIZ;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public static final Object invoke$6(AwS93S0201000_25_I1 awS93S0201000_25_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        Fragment fragmentLJI = 04tK.LJI((UIAssem) awS93S0201000_25_I1.l0);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), (RequestKeyboardAbility) awS93S0201000_25_I1.l1, RequestKeyboardAbility.class, (String) null, (LifecycleOwner) null);
        }
        assembler.gb3((UIAssem) awS93S0201000_25_I1.l0, new AwS21S0001000_25_I1(awS93S0201000_25_I1.i2, 15));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS93S0201000_25_I1 awS93S0201000_25_I1, Object obj) {
        ((IGroupChatDetailService) obj).LJII((Context) awS93S0201000_25_I1.l0, awS93S0201000_25_I1.i2, (Bundle) awS93S0201000_25_I1.l1);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            default:
                return null;
        }
    }
}
