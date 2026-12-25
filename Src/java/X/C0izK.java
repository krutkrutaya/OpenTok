package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.lang.ref.WeakReference;

/* renamed from: X.0iZK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iZK implements 0c7l {
    public final /* synthetic */ WeakReference LIZ;
    public final /* synthetic */ float LIZIZ;
    public final /* synthetic */ Room LIZJ;
    public final /* synthetic */ 0OXO LIZLLL;
    public final /* synthetic */ 0YTN LJ;

    public C0iZK(0YTN r1, WeakReference weakReference, float f, Room room, 0OXP r5) {
        this.LJ = r1;
        this.LIZ = weakReference;
        this.LIZIZ = f;
        this.LIZJ = room;
        this.LIZLLL = r5;
    }

    public final void LIZ(Bitmap bitmap) {
        if (this.LIZ.get() == null || bitmap == null) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        Bitmap bitmapCopy = bitmap.copy(Bitmap.Config.ARGB_8888, true);
        float width = bitmap.getWidth() * this.LIZIZ;
        float height = bitmap.getHeight() * this.LIZIZ;
        BitmapDrawable bitmapDrawable = new BitmapDrawable(((View) this.LIZ.get()).getResources(), bitmapCopy);
        bitmapDrawable.setBounds(0, 0, (int) width, (int) height);
        0cdL r1 = new 0cdL(bitmapDrawable);
        spannableStringBuilder.append((CharSequence) "0");
        int length = spannableStringBuilder.length() > 0 ? spannableStringBuilder.length() - 1 : spannableStringBuilder.length();
        try {
            spannableStringBuilder.setSpan(r1, length, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        spannableStringBuilder.append((CharSequence) " ");
        try {
            spannableStringBuilder.setSpan(new C204040ivd(this, 6), length, spannableStringBuilder.length(), 33);
        } catch (Throwable unused2) {
        }
        0OXO r0 = this.LIZLLL;
        if (r0 != null) {
            r0.LIZ(spannableStringBuilder);
        }
    }
}
