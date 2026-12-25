package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.view.View;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.creative.model.StoryNoteInfoModel;
import com.ss.android.ugc.aweme.feed.model.story.AvatarThoughtInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IPa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303361IPa {
    public static final /* synthetic */ int LIZ = 0;

    public static Bitmap LIZ(Bitmap bitmap) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        canvas.drawCircle(bitmap.getWidth() / 2.0f, bitmap.getWidth() / 2.0f, bitmap.getWidth() / 2.0f, paint);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
        return bitmapCreateBitmap;
    }

    public static final void LIZIZ(C303441IPi c303441IPi, View view, Function1<? super Bitmap, Unit> function1, ImageView imageView, C303471IPl c303471IPl, Bitmap bitmap, Bitmap bitmap2) {
        if (bitmap2 != null) {
            imageView.setImageBitmap(bitmap2);
        }
        c303441IPi.LIZLLL(c303471IPl, bitmap);
        function1.invoke(Bitmap.createBitmap(C2799019f.LIZ(view, Bitmap.Config.ARGB_8888), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(45.5f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(75.0f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(302.0f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(537.0f)))));
    }

    public static void LIZJ(User user, StoryNoteInfoModel storyNoteInfoModel, final Function1 function1) {
        AvatarThoughtInfo avatarThoughtInfo;
        List list;
        AvatarThoughtInfo avatarThoughtInfo2;
        List<Bitmap> list2;
        Object objLJJLIIIIJ;
        if (storyNoteInfoModel != null && (list2 = storyNoteInfoModel.extractedBitmap) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list2)) != null) {
            function1.invoke(objLJJLIIIIJ);
            return;
        }
        if (C301961IJq.LIZ()) {
            List list3 = null;
            if (storyNoteInfoModel != null && (avatarThoughtInfo = storyNoteInfoModel.avatarInfo) != null && (list = avatarThoughtInfo.avatarPrimaryUrlList) != null && !list.isEmpty()) {
                if (storyNoteInfoModel != null && (avatarThoughtInfo2 = storyNoteInfoModel.avatarInfo) != null) {
                    list3 = avatarThoughtInfo2.avatarPrimaryUrlList;
                }
                09SS.LJIIIZ(new 08Sh(list3)).LJJIIZ(new 0BJW() { // from class: X.1IPb
                    public final void LIZ(Bitmap bitmap) {
                        function1.invoke(bitmap);
                    }

                    public final void onFailed(Throwable th) {
                        function1.invoke((Object) null);
                    }
                });
                return;
            }
        }
        09SS.LJII(09QC.LIZ(user.getAvatarMedium())).LJJIIZ(new 0BJW() { // from class: X.1IPc
            public final void LIZ(Bitmap bitmap) {
                function1.invoke(bitmap);
            }

            public final void onFailed(Throwable th) {
                function1.invoke((Object) null);
            }
        });
    }
}
