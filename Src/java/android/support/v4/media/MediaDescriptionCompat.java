package android.support.v4.media;

import X.C003Y;
import X.C003Z;
import X.C753602y4;
import X.C758202yo;
import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class MediaDescriptionCompat implements Parcelable {
    public static final Parcelable.Creator<MediaDescriptionCompat> CREATOR = new C758202yo(1);
    public final CharSequence mDescription;
    public MediaDescription mDescriptionFwk;
    public final Bundle mExtras;
    public final Bitmap mIcon;
    public final Uri mIconUri;
    public final String mMediaId;
    public final Uri mMediaUri;
    public final CharSequence mSubtitle;
    public final CharSequence mTitle;

    public MediaDescriptionCompat() {
        throw null;
    }

    public MediaDescriptionCompat(String str, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Bitmap bitmap, Uri uri, Bundle bundle, Uri uri2) {
        this.mMediaId = str;
        this.mTitle = charSequence;
        this.mSubtitle = charSequence2;
        this.mDescription = charSequence3;
        this.mIcon = bitmap;
        this.mIconUri = uri;
        this.mExtras = bundle;
        this.mMediaUri = uri2;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.support.v4.media.MediaDescriptionCompat LIZ(java.lang.Object r8) {
        /*
            r7 = 0
            if (r8 == 0) goto L63
            X.003a r6 = new X.003a
            r6.<init>()
            android.media.MediaDescription r8 = (android.media.MediaDescription) r8
            java.lang.String r0 = X.C003Y.LJI(r8)
            r6.LIZ = r0
            java.lang.CharSequence r0 = X.C003Y.LJIIIIZZ(r8)
            r6.LIZIZ = r0
            java.lang.CharSequence r0 = X.C003Y.LJII(r8)
            r6.LIZJ = r0
            java.lang.CharSequence r0 = X.C003Y.LIZJ(r8)
            r6.LIZLLL = r0
            android.graphics.Bitmap r0 = X.C003Y.LJ(r8)
            r6.LJ = r0
            android.net.Uri r0 = X.C003Y.LJFF(r8)
            r6.LJFF = r0
            android.os.Bundle r5 = X.C003Y.LIZLLL(r8)
            if (r5 == 0) goto L3c
            android.support.v4.media.session.MediaSessionCompat.LIZ(r5)
            r5.isEmpty()     // Catch: android.os.BadParcelableException -> L3b
            goto L3c
        L3b:
            r5 = r7
        L3c:
            java.lang.String r4 = "android.support.v4.media.description.MEDIA_URI"
            if (r5 == 0) goto L6b
            android.os.Parcelable r3 = r5.getParcelable(r4)
            android.net.Uri r3 = (android.net.Uri) r3
            if (r3 == 0) goto L73
            java.lang.String r2 = "android.support.v4.media.description.NULL_BUNDLE_FLAG"
            boolean r0 = r5.containsKey(r2)
            if (r0 == 0) goto L6d
            int r1 = r5.size()
            r0 = 2
            if (r1 != r0) goto L6d
        L57:
            r6.LJI = r7
            if (r3 == 0) goto L64
            r6.LJII = r3
        L5d:
            android.support.v4.media.MediaDescriptionCompat r7 = r6.LIZ()
            r7.mDescriptionFwk = r8
        L63:
            return r7
        L64:
            android.net.Uri r0 = X.C003Z.LIZ(r8)
            r6.LJII = r0
            goto L5d
        L6b:
            r3 = r7
            goto L73
        L6d:
            r5.remove(r4)
            r5.remove(r2)
        L73:
            r7 = r5
            goto L57
        */
        throw new UnsupportedOperationException("Method not decompiled: android.support.v4.media.MediaDescriptionCompat.LIZ(java.lang.Object):android.support.v4.media.MediaDescriptionCompat");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append((Object) this.mTitle);
        sbLIZ.append(", ");
        sbLIZ.append((Object) this.mSubtitle);
        sbLIZ.append(", ");
        sbLIZ.append((Object) this.mDescription);
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        MediaDescription mediaDescriptionLIZ = this.mDescriptionFwk;
        if (mediaDescriptionLIZ == null) {
            MediaDescription.Builder builderLIZIZ = C003Y.LIZIZ();
            C003Y.LJIILIIL(builderLIZIZ, this.mMediaId);
            C003Y.LJIILL(builderLIZIZ, this.mTitle);
            C003Y.LJIILJJIL(builderLIZIZ, this.mSubtitle);
            C003Y.LJIIIZ(builderLIZIZ, this.mDescription);
            C003Y.LJIIJJI(builderLIZIZ, this.mIcon);
            C003Y.LJIIL(builderLIZIZ, this.mIconUri);
            C003Y.LJIIJ(builderLIZIZ, this.mExtras);
            C003Z.LIZIZ(builderLIZIZ, this.mMediaUri);
            mediaDescriptionLIZ = C003Y.LIZ(builderLIZIZ);
            this.mDescriptionFwk = mediaDescriptionLIZ;
        }
        mediaDescriptionLIZ.writeToParcel(parcel, i);
    }
}
