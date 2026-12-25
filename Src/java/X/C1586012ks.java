package X;

import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateDynamicTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12ks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1586012ks implements 054R {
    public final EnumC1603112nd LL;
    public final StickerItem LLJJIJI;
    public final C1585512kn LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final Function1<03z4<? super StickerItem>, Object> LLJJJ;
    public final SendMessageTemplateDynamicTask LLJJJIL;
    public final String LLJJJJ;
    public final Function1<02LM, Unit> LLJJJJJIL;
    public final Function0<Unit> LLJJJJLIIL;

    public C1586012ks(EnumC1603112nd enumC1603112nd, StickerItem stickerItem, C1585512kn c1585512kn, boolean z, Function1<? super 03z4<? super StickerItem>, ? extends Object> function1, SendMessageTemplateDynamicTask sendMessageTemplateDynamicTask, String str, Function1<? super 02LM, Unit> function12, Function0<Unit> function0) {
        this.LL = enumC1603112nd;
        this.LLJJIJI = stickerItem;
        this.LLJJIJIIJIL = c1585512kn;
        this.LLJJIJIL = z;
        this.LLJJJ = function1;
        this.LLJJJIL = sendMessageTemplateDynamicTask;
        this.LLJJJJ = str;
        this.LLJJJJJIL = function12;
        this.LLJJJJLIIL = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1586012ks)) {
            return false;
        }
        C1586012ks c1586012ks = (C1586012ks) obj;
        return this.LL == c1586012ks.LL && Intrinsics.LJI(this.LLJJIJI, c1586012ks.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1586012ks.LLJJIJIIJIL) && this.LLJJIJIL == c1586012ks.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c1586012ks.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1586012ks.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1586012ks.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1586012ks.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c1586012ks.LLJJJJLIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        Function1<03z4<? super StickerItem>, Object> function1 = this.LLJJJ;
        int iHashCode2 = (iHashCode + (function1 == null ? 0 : function1.hashCode())) * 31;
        SendMessageTemplateDynamicTask sendMessageTemplateDynamicTask = this.LLJJJIL;
        int iHashCode3 = (iHashCode2 + (sendMessageTemplateDynamicTask == null ? 0 : sendMessageTemplateDynamicTask.hashCode())) * 31;
        String str = this.LLJJJJ;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        Function1<02LM, Unit> function12 = this.LLJJJJJIL;
        int iHashCode5 = (iHashCode4 + (function12 == null ? 0 : function12.hashCode())) * 31;
        Function0<Unit> function0 = this.LLJJJJLIIL;
        return iHashCode5 + (function0 != null ? function0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixStudioShareData(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sticker=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", mobInfo=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", closetActions=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", stickerProvider=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", chatShareTask=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", defaultMessage=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", closetPostAction=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", closetStoryAction=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
