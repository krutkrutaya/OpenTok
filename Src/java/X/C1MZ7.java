package X;

import android.content.Context;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.profile.business.ur.longpress.LongPressAwemeApi;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1MZ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MZ7 extends AbstractC204971MXu {
    public final C1MY9 LL;
    public Function2<? super Boolean, ? super Exception, Unit> LLJJIJI;
    public final WeakReference<0583<C195606gM>> LLJJIJIIJIL;

    public C1MZ7(C1MY9 c1my9, 0583<C195606gM> r3) {
        this.LL = c1my9;
        this.LLJJIJIIJIL = new WeakReference<>(r3);
    }

    @Override // X.AbstractC204971MXu
    public final View LIZIZ() {
        int i = !LJJJIL() ? 2131839448 : 2131839451;
        int i2 = !LJJJIL() ? 2130774700 : 2130774703;
        View viewLIZ = 1RgD.LIZ(this.LL.LIZIZ);
        TuxIconView tuxIconViewFindViewById = viewLIZ.findViewById(2131376205);
        if (tuxIconViewFindViewById != null) {
            00fM.LLLLLLL(tuxIconViewFindViewById, 0);
            tuxIconViewFindViewById.setIconRes(i2);
            tuxIconViewFindViewById.setTintColorRes(2131100663);
        }
        TuxTextView tuxTextViewFindViewById = viewLIZ.findViewById(2131396307);
        if (tuxTextViewFindViewById != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
            tuxTextViewFindViewById.setText(i);
        }
        031h r0 = viewLIZ.findViewById(2131364215);
        if (r0 != null) {
            00fM.LLLLL(r0, 8);
        }
        C3283074f.LJ(viewLIZ, 0.0f);
        0Lyd.LIZ(viewLIZ, Float.valueOf(04BV.LIZIZ(8)), (Float) null, (Float) null, (Float) null, (Float) null);
        return viewLIZ;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJIIJJI() {
        return !LJJJIL() ? 2130774702 : 2130774704;
    }

    @Override // X.AbstractC204971MXu
    public final boolean LJIIZILJ() {
        if (AwemeExtKt.isPrivate(this.LL.LIZ) && !LJJJIL()) {
            return false;
        }
        AwemeCommerceStruct commerceVideoAuthInfo = this.LL.LIZ.getCommerceVideoAuthInfo();
        return commerceVideoAuthInfo == null || commerceVideoAuthInfo.getDarkPostStatus() != 1 || LJJJIL();
    }

    @Override // X.InterfaceC55320OzE
    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        LJJJ();
    }

    @Override // X.AbstractC204971MXu
    public final void LJJIJIIJI() {
        C204941MXr.LIZ(this.LL.LJI.getValue(), this.LL.LJFF ? "user" : "visitor", LJJJIL() ? "unpin" : "pin_to_top", this.LL.LJIIIZ);
        LJJJ();
    }

    public final void LJJJ() {
        final boolean z = !LJJJIL();
        LongPressAwemeApi longPressAwemeApi = (LongPressAwemeApi) 0NII.LIZ.getValue();
        if (longPressAwemeApi != null) {
            String aid = this.LL.LIZ.getAid();
            if (aid == null) {
                aid = "";
            }
            (z ? longPressAwemeApi.pinVideo(aid) : longPressAwemeApi.unpinVideo(aid)).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new 08k1<BaseResponse>() { // from class: X.1MZ8
                public final void onError(Throwable th) {
                    0Chs r7;
                    0Chs r0;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PinVideoAction doPinVideoAction, onError with e as ");
                    boolean z2 = th instanceof 0Chs;
                    String errorMsg = null;
                    errorMsg = null;
                    sbLIZ.append((!z2 || (r0 = (0Chs) th) == null) ? null : r0.getErrorMsg());
                    02y4.LIZIZ(sbLIZ);
                    C1MZ7 c1mz7 = this.LL;
                    if (c1mz7.LL.LJIIIIZZ) {
                        Function2<? super Boolean, ? super Exception, Unit> function2 = c1mz7.LLJJIJI;
                        if (function2 != null) {
                            function2.invoke(Boolean.FALSE, z2 ? th : null);
                            return;
                        }
                        return;
                    }
                    boolean z3 = z;
                    if (z2 && (r7 = (0Chs) th) != null) {
                        errorMsg = r7.getErrorMsg();
                    }
                    C195606gM c195606gM = new C195606gM(97, new C1MZA(z3, false, errorMsg));
                    0583<C195606gM> r02 = this.LL.LLJJIJIIJIL.get();
                    if (r02 != null) {
                        r02.LLIFFJFJJ(c195606gM);
                    }
                }

                public final void onSubscribe(03Bu r1) {
                }

                public final void onSuccess(Object obj) {
                    User author;
                    this.LL.LL.LIZ.setIsTop(z ? 1 : 0);
                    AwemeBizExtKt.setAttrUpdated(this.LL.LL.LIZ, true);
                    C063X c063x = new C063X();
                    String aid2 = this.LL.LL.LIZ.getAid();
                    C0729063z c0729063z = InterfaceC0727063x.LIZ;
                    c063x.LJI("group_id", aid2, c0729063z);
                    Aweme aweme = this.LL.LL.LIZ;
                    c063x.LJI("author_id", (aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getUid(), c0729063z);
                    c063x.LJI("enter_from", "profile_long_press", c0729063z);
                    c063x.LJI("panel_source", "profile_long_press", c0729063z);
                    c063x.LJI("final_status", z ? "top" : "top_cancel", c0729063z);
                    c063x.LIZJ(this.LL.LL.LIZ.isSubOnlyVideo() ? 1 : 0, "is_sub_only_video");
                    C1MZ7 c1mz7 = this.LL;
                    if (0dRN.LIZ()) {
                        c063x.LIZJ((c1mz7.LL.LIZ.isSubOnlyVideo() && AwemeExtKt.isPhotoMode(c1mz7.LL.LIZ)) ? 1 : 0, "is_sub_only_photo");
                    }
                    047M.LJIIZILJ("click_video_top", c063x.LIZ);
                    C345907Az.LIZ(new 0LIb());
                    C1MZ7 c1mz72 = this.LL;
                    if (c1mz72.LL.LJIIIIZZ) {
                        Function2<? super Boolean, ? super Exception, Unit> function2 = c1mz72.LLJJIJI;
                        if (function2 != null) {
                            function2.invoke(Boolean.TRUE, (Object) null);
                            return;
                        }
                        return;
                    }
                    C195606gM c195606gM = new C195606gM(97, new C1MZA(z, true, null));
                    0583<C195606gM> r0 = this.LL.LLJJIJIIJIL.get();
                    if (r0 != null) {
                        r0.LLIFFJFJJ(c195606gM);
                    }
                }
            });
            return;
        }
        if (this.LL.LJIIIIZZ) {
            Function2<? super Boolean, ? super Exception, Unit> function2 = this.LLJJIJI;
            if (function2 != null) {
                function2.invoke(Boolean.FALSE, (Object) null);
                return;
            }
            return;
        }
        C195606gM c195606gM = new C195606gM(97, new C1MZA(z, false, null));
        0583<C195606gM> r0 = this.LLJJIJIIJIL.get();
        if (r0 != null) {
            r0.LLIFFJFJJ(c195606gM);
        }
    }

    public final boolean LJJJIL() {
        return AwemeExtKt.isTop(this.LL.LIZ);
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJLIIIJJI() {
        return !LJJJIL() ? 2131839448 : 2131839451;
    }

    @Override // X.InterfaceC55320OzE
    public final String key() {
        return "long_press_pin_video_action";
    }
}
