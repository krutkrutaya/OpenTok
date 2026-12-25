package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.router.FakeFragment;
import com.bytedance.router.OnActivityResultCallback;
import com.ss.android.ugc.aweme.socialavatar.view.ChoosePhotoActivityLauncher;
import com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarChoosePhotoActivity;
import com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarPhotoDetectResultItem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ckF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202670ckF extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 046Z<Pair<String, String>> LLJJIJIL;
    public final /* synthetic */ ChoosePhotoActivityLauncher LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202670ckF(02LM r2, String str, boolean z, 046g r5, ChoosePhotoActivityLauncher choosePhotoActivityLauncher) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r5;
        this.LLJJJ = choosePhotoActivityLauncher;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            Intent intent = new Intent((Context) this.LL, (Class<?>) SocialAvatarChoosePhotoActivity.class);
            String str = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            intent.putExtra("key_photo_select_min_count", 1);
            intent.putExtra("key_photo_select_max_count", 1);
            intent.putExtra("key_enable_selected_medias_container_ui", false);
            intent.putExtra("key_support_flag", 1);
            intent.putExtra("key_choose_request_code", 0);
            intent.putExtra("enter_from", str);
            intent.putExtra("source", "imagine_studio_album_source");
            if (z) {
                intent.putExtra("album_header_title", 2131838323);
            }
            intent.putExtra("skip_face_detection", !z);
            intent.putExtra("prevent_album_guide_panel", true);
            FakeFragment fakeFragment = new FakeFragment();
            final 046Z<Pair<String, String>> r1 = this.LLJJIJIL;
            final ChoosePhotoActivityLauncher choosePhotoActivityLauncher = this.LLJJJ;
            fakeFragment.setCallback(new OnActivityResultCallback(r1, choosePhotoActivityLauncher) { // from class: X.0ckG
                public final /* synthetic */ 046Z<Pair<String, String>> LL;

                @Override // com.bytedance.router.OnActivityResultCallback
                public final void onActivityResult(int i, int i2, Intent intent2) {
                    SocialAvatarPhotoDetectResultItem parcelable;
                    if (this.LL.isActive()) {
                        if (i != 24532 || i2 != -1) {
                            046Z<Pair<String, String>> r2 = this.LL;
                            030F r0 = new 030F(new RuntimeException());
                            030D.constructor-impl(r0);
                            r2.resumeWith(r0);
                            return;
                        }
                        if (intent2 == null) {
                            046Z<Pair<String, String>> r02 = this.LL;
                            030D.constructor-impl((Object) null);
                            r02.resumeWith((Object) null);
                            return;
                        }
                        try {
                            Bundle extras = intent2.getExtras();
                            if (extras != null && (parcelable = extras.getParcelable("aimoji_album_photo_detect_result")) != null) {
                                String str2 = parcelable.originalImagePath;
                                String str3 = parcelable.fileLocalUriPath;
                                046Z<Pair<String, String>> r12 = this.LL;
                                if (str2 != null && str3 != null) {
                                    Pair pair = new Pair(str2, str3);
                                    030D.constructor-impl(pair);
                                    r12.resumeWith(pair);
                                    if (Unit.LIZ != null) {
                                        return;
                                    }
                                }
                                046Z<Pair<String, String>> r03 = this.LL;
                                030D.constructor-impl((Object) null);
                                r03.resumeWith((Object) null);
                                return;
                            }
                        } catch (Exception unused) {
                        }
                        046Z<Pair<String, String>> r04 = this.LL;
                        030D.constructor-impl((Object) null);
                        r04.resumeWith((Object) null);
                    }
                }
            });
            00H0 r2 = this.LL.getSupportFragmentManager().LJIIJ();
            r2.LJ(fakeFragment, String.valueOf(System.currentTimeMillis()));
            r2.LJIIL();
            018d.LIZ(intent, fakeFragment);
            03Ir.LLLILZLLLI(fakeFragment, intent, 24532, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DPP/MoJBwQZsa04t9r0wBeW1Jjy0AzuaZELAgWNZqe2kir/CuSXxWe3lCT3F2+J1bx1nRSiVhj81/dKTk3GqpcydUAAFEYBR4g29HcT/ZIYhmIUQZ2Ju+Sc0oo8cSPJ/SAgYMbonx8DNK+X+w5H/5ROg78+C5KcvW1xsT7aptvYz9jM/vWjnUDLOe0HHNuypX1ccVOK3G3wJ244d/nCLa0eJ9V+PLNHq4CQ5lfbHlLL63yaOTyAvex+8IezUF99WjOe8lN0eaBPZ3YRJHCMNKfL2fVLdm9KW5ymVHRkzd7gL7YtlSxzLCICnMD46tA3WpweRFFY8kpGliRHEgMN+O32QCFsTdeQblDUeNJVZwCjS0xKVfYIfRdZmmS7HOMY0iTwRZoyZQ==", (String[]) null));
        }
        return Unit.LIZ;
    }
}
