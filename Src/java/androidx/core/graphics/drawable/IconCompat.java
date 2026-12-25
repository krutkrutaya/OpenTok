package androidx.core.graphics.drawable;

import X.C038000Ee;
import X.C128000fM;
import X.C753602y4;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.versionedparcelable.CustomVersionedParcelable;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.mt.protector.impl.UriProtector;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.InputStream;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class IconCompat extends CustomVersionedParcelable {
    public static final PorterDuff.Mode LJIIJ = PorterDuff.Mode.SRC_IN;
    public int LIZ;
    public Object LIZIZ;
    public byte[] LIZJ;
    public Parcelable LIZLLL;
    public int LJ;
    public int LJFF;
    public ColorStateList LJI;
    public PorterDuff.Mode LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;

    public IconCompat() {
        this.LIZ = -1;
        this.LJII = LJIIJ;
    }

    public IconCompat(int i) {
        this.LJII = LJIIJ;
        this.LIZ = i;
    }

    public static Bitmap LIZIZ(Bitmap bitmap, boolean z) {
        int iMin = (int) (Math.min(bitmap.getWidth(), bitmap.getHeight()) * 0.6666667f);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin, iMin, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint(3);
        float f = iMin;
        float f2 = 0.5f * f;
        float f3 = 0.9166667f * f2;
        if (z) {
            float f4 = 0.010416667f * f;
            paint.setColor(0);
            paint.setShadowLayer(f4, 0.0f, f * 0.020833334f, 1023410176);
            canvas.drawCircle(f2, f2, f3, paint);
            paint.setShadowLayer(f4, 0.0f, 0.0f, 503316480);
            canvas.drawCircle(f2, f2, f3, paint);
            paint.clearShadowLayer();
        }
        paint.setColor(-16777216);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        Matrix matrix = new Matrix();
        matrix.setTranslate((-(bitmap.getWidth() - iMin)) / 2.0f, (-(bitmap.getHeight() - iMin)) / 2.0f);
        bitmapShader.setLocalMatrix(matrix);
        paint.setShader(bitmapShader);
        canvas.drawCircle(f2, f2, f3, paint);
        canvas.setBitmap(null);
        return bitmapCreateBitmap;
    }

    public static IconCompat LIZJ(Bitmap bitmap) {
        bitmap.getClass();
        IconCompat iconCompat = new IconCompat(5);
        iconCompat.LIZIZ = bitmap;
        return iconCompat;
    }

    public static IconCompat LIZLLL(Bitmap bitmap) {
        bitmap.getClass();
        IconCompat iconCompat = new IconCompat(1);
        iconCompat.LIZIZ = bitmap;
        return iconCompat;
    }

    public static IconCompat LJ(int i, Context context) {
        context.getClass();
        return LJFF(context.getResources(), context.getPackageName(), i);
    }

    public static IconCompat LJFF(Resources resources, String str, int i) {
        str.getClass();
        if (i == 0) {
            throw new IllegalArgumentException("Drawable resource ID must not be 0");
        }
        IconCompat iconCompat = new IconCompat(2);
        iconCompat.LJ = i;
        if (resources != null) {
            try {
                iconCompat.LIZIZ = resources.getResourceName(i);
            } catch (Resources.NotFoundException unused) {
                throw new IllegalArgumentException("Icon resource cannot be found");
            }
        } else {
            iconCompat.LIZIZ = str;
        }
        iconCompat.LJIIIZ = str;
        return iconCompat;
    }

    public final void LIZ(Context context) {
        Object obj;
        ApplicationInfo applicationInfoW3;
        Resources resourcesForApplication;
        if (this.LIZ != 2 || (obj = this.LIZIZ) == null) {
            return;
        }
        String str = (String) obj;
        if (str.contains(":")) {
            String str2 = str.split(":", -1)[1];
            String str3 = str2.split("/", -1)[0];
            String str4 = str2.split("/", -1)[1];
            String str5 = str.split(":", -1)[0];
            if ("0_resource_name_obfuscated".equals(str4)) {
                return;
            }
            String strLJII = LJII();
            if ("android".equals(strLJII)) {
                resourcesForApplication = Resources.getSystem();
            } else {
                PackageManager packageManager = context.getPackageManager();
                try {
                    applicationInfoW3 = C128000fM.W3(packageManager, strLJII, 8192);
                } catch (PackageManager.NameNotFoundException unused) {
                }
                resourcesForApplication = applicationInfoW3 != null ? packageManager.getResourcesForApplication(applicationInfoW3) : null;
            }
            int iL3 = C128000fM.l3(resourcesForApplication, str4, str3, str5);
            if (this.LJ != iL3) {
                this.LJ = iL3;
            }
        }
    }

    public final int LJI() {
        int i = this.LIZ;
        if (i == -1) {
            return C038000Ee.LIZ(this.LIZIZ);
        }
        if (i == 2) {
            return this.LJ;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("called getResId() on ");
        sbLIZ.append(this);
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public final String LJII() {
        int i = this.LIZ;
        if (i == -1) {
            return C038000Ee.LIZIZ(this.LIZIZ);
        }
        if (i == 2) {
            String str = this.LJIIIZ;
            return (str == null || TextUtils.isEmpty(str)) ? ((String) this.LIZIZ).split(":", -1)[0] : this.LJIIIZ;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("called getResPackage() on ");
        sbLIZ.append(this);
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public final Uri LJIIIIZZ() {
        int i = this.LIZ;
        if (i == -1) {
            return C038000Ee.LIZLLL(this.LIZIZ);
        }
        if (i == 4 || i == 6) {
            return UriProtector.parse((String) this.LIZIZ);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("called getUri() on ");
        sbLIZ.append(this);
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public final InputStream LJIIIZ(Context context) {
        Uri uriLJIIIIZZ = LJIIIIZZ();
        String scheme = uriLJIIIIZZ.getScheme();
        if ("content".equals(scheme) || "file".equals(scheme)) {
            return context.getContentResolver().openInputStream(uriLJIIIIZZ);
        }
        try {
            return new FileInputStream(new File((String) this.LIZIZ));
        } catch (FileNotFoundException | Exception unused) {
            return null;
        }
    }

    public final Icon LJIIJ(Context context) {
        Icon iconCreateWithBitmap;
        switch (this.LIZ) {
            case -1:
                return (Icon) this.LIZIZ;
            case 0:
            default:
                throw new IllegalArgumentException("Unknown type");
            case 1:
                iconCreateWithBitmap = Icon.createWithBitmap((Bitmap) this.LIZIZ);
                break;
            case 2:
                iconCreateWithBitmap = Icon.createWithResource(LJII(), this.LJ);
                break;
            case 3:
                iconCreateWithBitmap = Icon.createWithData((byte[]) this.LIZIZ, this.LJ, this.LJFF);
                break;
            case 4:
                iconCreateWithBitmap = Icon.createWithContentUri((String) this.LIZIZ);
                break;
            case 5:
                if (Build.VERSION.SDK_INT < 26) {
                    iconCreateWithBitmap = Icon.createWithBitmap(LIZIZ((Bitmap) this.LIZIZ, false));
                    break;
                } else {
                    iconCreateWithBitmap = Icon.createWithAdaptiveBitmap((Bitmap) this.LIZIZ);
                    break;
                }
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                int i = Build.VERSION.SDK_INT;
                if (i >= 30) {
                    iconCreateWithBitmap = Icon.createWithAdaptiveBitmapContentUri(LJIIIIZZ());
                    break;
                } else {
                    if (context == null) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("Context is required to resolve the file uri of the icon: ");
                        sbLIZ.append(LJIIIIZZ());
                        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
                    }
                    InputStream inputStreamLJIIIZ = LJIIIZ(context);
                    if (inputStreamLJIIIZ == null) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("Cannot load adaptive icon from uri: ");
                        sbLIZ2.append(LJIIIIZZ());
                        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ2));
                    }
                    if (i < 26) {
                        iconCreateWithBitmap = Icon.createWithBitmap(LIZIZ(BitmapFactory.decodeStream(inputStreamLJIIIZ), false));
                        break;
                    } else {
                        iconCreateWithBitmap = Icon.createWithAdaptiveBitmap(BitmapFactory.decodeStream(inputStreamLJIIIZ));
                        break;
                    }
                }
        }
        ColorStateList colorStateList = this.LJI;
        if (colorStateList != null) {
            iconCreateWithBitmap.setTintList(colorStateList);
        }
        PorterDuff.Mode mode = this.LJII;
        if (mode != LJIIJ) {
            iconCreateWithBitmap.setTintMode(mode);
        }
        return iconCreateWithBitmap;
    }

    public final String toString() {
        String str;
        if (this.LIZ == -1) {
            return String.valueOf(this.LIZIZ);
        }
        StringBuilder sb = new StringBuilder("Icon(typ=");
        switch (this.LIZ) {
            case 1:
                str = "BITMAP";
                break;
            case 2:
                str = "RESOURCE";
                break;
            case 3:
                str = "DATA";
                break;
            case 4:
                str = "URI";
                break;
            case 5:
                str = "BITMAP_MASKABLE";
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                str = "URI_MASKABLE";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        sb.append(str);
        switch (this.LIZ) {
            case 1:
            case 5:
                sb.append(" size=");
                sb.append(((Bitmap) this.LIZIZ).getWidth());
                sb.append("x");
                sb.append(((Bitmap) this.LIZIZ).getHeight());
                break;
            case 2:
                sb.append(" pkg=");
                sb.append(this.LJIIIZ);
                sb.append(" id=");
                sb.append(C128000fM.k4("0x%08x", new Object[]{Integer.valueOf(LJI())}));
                break;
            case 3:
                sb.append(" len=");
                sb.append(this.LJ);
                if (this.LJFF != 0) {
                    sb.append(" off=");
                    sb.append(this.LJFF);
                    break;
                }
                break;
            case 4:
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                sb.append(" uri=");
                sb.append(this.LIZIZ);
                break;
        }
        if (this.LJI != null) {
            sb.append(" tint=");
            sb.append(this.LJI);
        }
        if (this.LJII != LJIIJ) {
            sb.append(" mode=");
            sb.append(this.LJII);
        }
        sb.append(")");
        return sb.toString();
    }
}
