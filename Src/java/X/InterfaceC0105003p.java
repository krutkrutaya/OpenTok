package X;

import android.app.PendingIntent;
import android.net.Uri;
import android.os.Bundle;
import android.os.IInterface;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.RatingCompat;
import android.support.v4.media.session.MediaSessionCompat;
import android.support.v4.media.session.ParcelableVolumeInfo;
import android.support.v4.media.session.PlaybackStateCompat;
import android.view.KeyEvent;

/* renamed from: X.003p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public interface InterfaceC0105003p extends IInterface {
    void Gn(float f);

    void Hn();

    CharSequence In();

    void Jn();

    void Kn(int i);

    PlaybackStateCompat LJLZ();

    void LJZ(long j);

    void LJZI();

    MediaMetadataCompat LJZL();

    long LL();

    void Ln();

    void Mn();

    boolean Nn();

    ParcelableVolumeInfo On();

    void Pn();

    void Qn(String str, Bundle bundle, MediaSessionCompat.ResultReceiverWrapper resultReceiverWrapper);

    void Rn();

    void Sn(Bundle bundle, String str);

    void Tn(MediaDescriptionCompat mediaDescriptionCompat);

    void Un(int i, int i2);

    void Vn();

    void Wn(Bundle bundle, String str);

    void Xn(boolean z);

    void Yn(Bundle bundle, String str);

    void Zn(MediaDescriptionCompat mediaDescriptionCompat, int i);

    void ao();

    void bo(Bundle bundle, String str);

    PendingIntent co();

    /* renamed from: do, reason: not valid java name */
    void mo1do(InterfaceC0104003o interfaceC0104003o);

    void eo(int i, int i2);

    void fo(MediaDescriptionCompat mediaDescriptionCompat);

    Bundle getExtras();

    String getPackageName();

    Bundle getSessionInfo();

    String getTag();

    void go(int i);

    void ho(Uri uri, Bundle bundle);

    void io(int i);

    boolean jo(KeyEvent keyEvent);

    void ko(long j);

    void lo(RatingCompat ratingCompat);

    void mo(RatingCompat ratingCompat, Bundle bundle);

    void next();

    void no(InterfaceC0104003o interfaceC0104003o);

    void oo(Bundle bundle, String str);

    void pause();

    void play();

    void po(Uri uri, Bundle bundle);

    void prepare();

    void previous();

    void stop();
}
