package X;

import android.content.Intent;
import androidx.activity.ComponentActivity;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.socialavatar.view.SocialAvatarCameraActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13Xo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1427513Xo extends C02zD implements Function1<Intent, Unit> {
    public final /* synthetic */ SocialAvatarCameraActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1427513Xo(SocialAvatarCameraActivity socialAvatarCameraActivity) {
        super(1);
        this.LL = socialAvatarCameraActivity;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Intent intent) {
        Intent intent2 = intent;
        ComponentActivity componentActivity = this.LL;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(componentActivity, intent2, "Activity_startActivityForResult_2");
        018d.LIZ(intent2, componentActivity);
        C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DPP/MoJBwQZsa04t8rzzBGE+t+adD5odd1Yz0BYTK5cLuUqwDWK19l5/h/lX9HMn0hCGif5CDTze0qvsRY/t+YKB2vU6DHRvxRozke3dxiQAwtDKheUJ05OISX1uoVN8CM4ocxSOJHKLdCh9Dx6qdGST7f5hNyL2RjDpcogv+9UEBIK0EVTKQbL9PcrEmf9XH3KggpFbkD+Cju0OjUvjEphQUQSVtaU8Ll5/MdNwl866aPrNPAuyQ7FSSNb+BINZr40obmaA/vS0rrSp9o4B66ImpCS9YhSvOGIi4l0ZNNTnovLLeUuwmapai5He9ot8qw+ZmI4Betm3ECwPzPYUCTNKnGZkmt8TRgVt4NHyInCtVJTYcWf/7Ll32raKJeRda0TQYsOqrYhOBOl4TbDh1XWR3JWZHg=", null);
        C03OO c03oo = new C03OO();
        int iIntValue = 1;
        Object[] objArr = {intent2, 1};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;I)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11094, "com/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity", "startActivityForResult", componentActivity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11094, "com/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity", "startActivityForResult", null, objArr, componentActivity, c03ou, false);
        } else {
            Object[] objArr2 = c066403OfLIZIZ.LIZJ;
            if (objArr2 != null) {
                Object obj = objArr2[0];
                if (obj != null) {
                    componentActivity = (ComponentActivity) obj;
                }
                Object obj2 = objArr2[1];
                if (obj2 != null) {
                    intent2 = (Intent) obj2;
                }
                Object obj3 = objArr2[2];
                if (obj3 != null) {
                    iIntValue = ((Integer) obj3).intValue();
                }
            }
            componentActivity.startActivityForResult(intent2, iIntValue);
            c03oo.LIZ(11094, "com/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity", "startActivityForResult", null, objArr, componentActivity, c03ou, true);
        }
        return Unit.LIZ;
    }
}
