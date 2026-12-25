package android.support.v4.media;

import X.C0090003a;
import X.C380801f2;
import X.C758202yo;
import android.graphics.Bitmap;
import android.media.MediaMetadata;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.session.MediaSessionCompat;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class MediaMetadataCompat implements Parcelable {
    public static final Parcelable.Creator<MediaMetadataCompat> CREATOR;
    public static final C380801f2<String, Integer> LLJJIJI;
    public static final String[] PREFERRED_BITMAP_ORDER;
    public static final String[] PREFERRED_DESCRIPTION_ORDER;
    public static final String[] PREFERRED_URI_ORDER;
    public final Bundle LL;
    public MediaDescriptionCompat mDescription;
    public MediaMetadata mMetadataFwk;

    static {
        C380801f2<String, Integer> c380801f2 = new C380801f2<>();
        LLJJIJI = c380801f2;
        c380801f2.put("android.media.metadata.TITLE", 1);
        c380801f2.put("android.media.metadata.ARTIST", 1);
        c380801f2.put("android.media.metadata.DURATION", 0);
        c380801f2.put("android.media.metadata.ALBUM", 1);
        c380801f2.put("android.media.metadata.AUTHOR", 1);
        c380801f2.put("android.media.metadata.WRITER", 1);
        c380801f2.put("android.media.metadata.COMPOSER", 1);
        c380801f2.put("android.media.metadata.COMPILATION", 1);
        c380801f2.put("android.media.metadata.DATE", 1);
        c380801f2.put("android.media.metadata.YEAR", 0);
        c380801f2.put("android.media.metadata.GENRE", 1);
        c380801f2.put("android.media.metadata.TRACK_NUMBER", 0);
        c380801f2.put("android.media.metadata.NUM_TRACKS", 0);
        c380801f2.put("android.media.metadata.DISC_NUMBER", 0);
        c380801f2.put("android.media.metadata.ALBUM_ARTIST", 1);
        c380801f2.put("android.media.metadata.ART", 2);
        c380801f2.put("android.media.metadata.ART_URI", 1);
        c380801f2.put("android.media.metadata.ALBUM_ART", 2);
        c380801f2.put("android.media.metadata.ALBUM_ART_URI", 1);
        c380801f2.put("android.media.metadata.USER_RATING", 3);
        c380801f2.put("android.media.metadata.RATING", 3);
        c380801f2.put("android.media.metadata.DISPLAY_TITLE", 1);
        c380801f2.put("android.media.metadata.DISPLAY_SUBTITLE", 1);
        c380801f2.put("android.media.metadata.DISPLAY_DESCRIPTION", 1);
        c380801f2.put("android.media.metadata.DISPLAY_ICON", 2);
        c380801f2.put("android.media.metadata.DISPLAY_ICON_URI", 1);
        c380801f2.put("android.media.metadata.MEDIA_ID", 1);
        c380801f2.put("android.media.metadata.BT_FOLDER_TYPE", 0);
        c380801f2.put("android.media.metadata.MEDIA_URI", 1);
        c380801f2.put("android.media.metadata.ADVERTISEMENT", 0);
        c380801f2.put("android.media.metadata.DOWNLOAD_STATUS", 0);
        PREFERRED_DESCRIPTION_ORDER = new String[]{"android.media.metadata.TITLE", "android.media.metadata.ARTIST", "android.media.metadata.ALBUM", "android.media.metadata.ALBUM_ARTIST", "android.media.metadata.WRITER", "android.media.metadata.AUTHOR", "android.media.metadata.COMPOSER"};
        PREFERRED_BITMAP_ORDER = new String[]{"android.media.metadata.DISPLAY_ICON", "android.media.metadata.ART", "android.media.metadata.ALBUM_ART"};
        PREFERRED_URI_ORDER = new String[]{"android.media.metadata.DISPLAY_ICON_URI", "android.media.metadata.ART_URI", "android.media.metadata.ALBUM_ART_URI"};
        CREATOR = new C758202yo(2);
    }

    public MediaMetadataCompat(Bundle bundle) {
        Bundle bundle2 = new Bundle(bundle);
        this.LL = bundle2;
        MediaSessionCompat.LIZ(bundle2);
    }

    public MediaMetadataCompat(Parcel parcel) {
        this.LL = parcel.readBundle(MediaSessionCompat.class.getClassLoader());
    }

    public static MediaMetadataCompat LIZ(Object obj) {
        if (obj == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        MediaMetadata mediaMetadata = (MediaMetadata) obj;
        mediaMetadata.writeToParcel(parcelObtain, 0);
        parcelObtain.setDataPosition(0);
        MediaMetadataCompat mediaMetadataCompatCreateFromParcel = CREATOR.createFromParcel(parcelObtain);
        parcelObtain.recycle();
        mediaMetadataCompatCreateFromParcel.mMetadataFwk = mediaMetadata;
        return mediaMetadataCompatCreateFromParcel;
    }

    public final MediaDescriptionCompat LIZIZ() {
        Bitmap bitmap;
        Uri uri;
        MediaDescriptionCompat mediaDescriptionCompat = this.mDescription;
        if (mediaDescriptionCompat != null) {
            return mediaDescriptionCompat;
        }
        CharSequence charSequence = this.LL.getCharSequence("android.media.metadata.MEDIA_ID");
        String string = charSequence != null ? charSequence.toString() : null;
        CharSequence[] charSequenceArr = new CharSequence[3];
        CharSequence charSequence2 = this.LL.getCharSequence("android.media.metadata.DISPLAY_TITLE");
        if (TextUtils.isEmpty(charSequence2)) {
            int i = 0;
            int i2 = 0;
            do {
                String[] strArr = PREFERRED_DESCRIPTION_ORDER;
                if (i2 >= strArr.length) {
                    break;
                }
                int i3 = i2 + 1;
                CharSequence charSequence3 = this.LL.getCharSequence(strArr[i2]);
                if (!TextUtils.isEmpty(charSequence3)) {
                    charSequenceArr[i] = charSequence3;
                    i++;
                }
                i2 = i3;
            } while (i < 3);
        } else {
            charSequenceArr[0] = charSequence2;
            charSequenceArr[1] = this.LL.getCharSequence("android.media.metadata.DISPLAY_SUBTITLE");
            charSequenceArr[2] = this.LL.getCharSequence("android.media.metadata.DISPLAY_DESCRIPTION");
        }
        int i4 = 0;
        while (true) {
            String[] strArr2 = PREFERRED_BITMAP_ORDER;
            if (i4 >= strArr2.length) {
                bitmap = null;
                break;
            }
            try {
                bitmap = (Bitmap) this.LL.getParcelable(strArr2[i4]);
            } catch (Exception unused) {
            }
            if (bitmap != null) {
                break;
            }
            i4++;
        }
        int i5 = 0;
        while (true) {
            String[] strArr3 = PREFERRED_URI_ORDER;
            if (i5 >= strArr3.length) {
                uri = null;
                break;
            }
            CharSequence charSequence4 = this.LL.getCharSequence(strArr3[i5]);
            String string2 = charSequence4 != null ? charSequence4.toString() : null;
            if (!TextUtils.isEmpty(string2)) {
                uri = UriProtector.parse(string2);
                break;
            }
            i5++;
        }
        CharSequence charSequence5 = this.LL.getCharSequence("android.media.metadata.MEDIA_URI");
        String string3 = charSequence5 != null ? charSequence5.toString() : null;
        Uri uri2 = TextUtils.isEmpty(string3) ? null : UriProtector.parse(string3);
        C0090003a c0090003a = new C0090003a();
        c0090003a.LIZ = string;
        c0090003a.LIZIZ = charSequenceArr[0];
        c0090003a.LIZJ = charSequenceArr[1];
        c0090003a.LIZLLL = charSequenceArr[2];
        c0090003a.LJ = bitmap;
        c0090003a.LJFF = uri;
        c0090003a.LJII = uri2;
        Bundle bundle = new Bundle();
        if (this.LL.containsKey("android.media.metadata.BT_FOLDER_TYPE")) {
            bundle.putLong("android.media.extra.BT_FOLDER_TYPE", this.LL.getLong("android.media.metadata.BT_FOLDER_TYPE", 0L));
        }
        if (this.LL.containsKey("android.media.metadata.DOWNLOAD_STATUS")) {
            bundle.putLong("android.media.extra.DOWNLOAD_STATUS", this.LL.getLong("android.media.metadata.DOWNLOAD_STATUS", 0L));
        }
        if (!bundle.isEmpty()) {
            c0090003a.LJI = bundle;
        }
        MediaDescriptionCompat mediaDescriptionCompatLIZ = c0090003a.LIZ();
        this.mDescription = mediaDescriptionCompatLIZ;
        return mediaDescriptionCompatLIZ;
    }

    public final Object LIZJ() {
        if (this.mMetadataFwk == null) {
            Parcel parcelObtain = Parcel.obtain();
            writeToParcel(parcelObtain, 0);
            parcelObtain.setDataPosition(0);
            this.mMetadataFwk = (MediaMetadata) MediaMetadata.CREATOR.createFromParcel(parcelObtain);
            parcelObtain.recycle();
        }
        return this.mMetadataFwk;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeBundle(this.LL);
    }
}
