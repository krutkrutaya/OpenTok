package X;

import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.profile.ProfileFeature;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12ow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1611212ow extends 03Js implements Function1<EnumC1611312ox, Unit> {
    public C1611212ow(Object obj) {
        super(1, obj, C1610312on.class, "onTitleEntryClicked", "onTitleEntryClicked(Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerSetTitleEntry;)V", 0);
    }

    public final Object invoke(Object obj) {
        String str;
        String str2;
        C1608912oZ c1608912oZ;
        C1608912oZ c1608912oZ2;
        C1610312on c1610312on = (C1610312on) ((02zp) this).receiver;
        StickerSetInfo stickerSetInfoLJIIIIZZ = c1610312on.LJIIIIZZ();
        if (stickerSetInfoLJIIIIZZ != null) {
            Function0<C1608912oZ> function0 = c1610312on.LJJIFFI;
            if (function0 == null || (c1608912oZ2 = (C1608912oZ) function0.invoke()) == null || (str = c1608912oZ2.LIZJ) == null) {
                str = "dm";
            }
            ViewGroup viewGroup = c1610312on.LJIILJJIL;
            Function0<C1608912oZ> function02 = c1610312on.LJJIFFI;
            if (function02 == null || (c1608912oZ = (C1608912oZ) function02.invoke()) == null || (str2 = c1608912oZ.LIZ) == null) {
                str2 = "";
            }
            if (obj == EnumC1611312ox.CREATED_BY) {
                ProfileFeature profileFeatureLIZ = ProfileFeature.LIZ.LIZ();
                if (profileFeatureLIZ != null) {
                    Long l = stickerSetInfoLJIIIIZZ.authorUid;
                    profileFeatureLIZ.LJII(l != null ? l.toString() : null, "click_name", str2);
                }
            } else {
                Fragment fragmentLIZ = 06z7.LIZ(viewGroup);
                if (fragmentLIZ != null) {
                    0JKO imStickerStoreService = IMStickerApi.LIZ.LIZIZ().getImStickerStoreService();
                    if (Intrinsics.LJI(str, "dm")) {
                        str2 = "chat";
                    }
                    imStickerStoreService.LJJIIZ(fragmentLIZ, stickerSetInfoLJIIIIZZ, str2, str);
                }
            }
        }
        return Unit.LIZ;
    }
}
