package X;

import android.os.Bundle;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0coB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205110coB extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 13fy LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205110coB(int i, int i2, 02LM r4, 13fy r5, String str, String str2, boolean z) {
        super(1);
        this.LL = r4;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r5;
        this.LLJJJ = i;
        this.LLJJJIL = z;
        this.LLJJJJ = i2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            Bundle bundle = new Bundle();
            13fy r7 = this.LLJJIJIL;
            int i = this.LLJJJ;
            boolean z = this.LLJJJIL;
            String str = this.LLJJIJI;
            int i2 = this.LLJJJJ;
            String str2 = this.LLJJIJIIJIL;
            00fM.LJJIJL(bundle, "key_function_on_render_done", new InterfaceC128560aOO() { // from class: X.0co9
                @Override // X.InterfaceC128560aOO
                public void callback(02LM r5) {
                    02zH r3 = C205060co6.LIZ;
                    if (((Keva) r3.getValue()).getBoolean("keva_key_tips", false)) {
                        return;
                    }
                    C205060co6.LIZIZ(r5);
                    ((Keva) r3.getValue()).storeBoolean("keva_key_tips", true);
                }
            });
            00fM.LJJIJL(bundle, "key_function_on_click_next", new AIGCPictureHandler(false, r7, i, "ai_avatar", z, str));
            bundle.putInt("key_photo_select_min_count", i);
            bundle.putInt("key_photo_select_max_count", i2);
            00fM.LJJIL("shoot_way", "ai_avatar", bundle);
            00fM.LJJIL("enter_from", str2, bundle);
            00fM.LJJIL("enter_method", str, bundle);
            bundle.putInt("key_choose_scene", 25);
            bundle.putInt("key_support_flag", 2);
            String str3 = MvChoosePhotoActivity._pnsPageId;
            C152370b0n.LIZLLL(this.LL, bundle, 0);
            0umF.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
