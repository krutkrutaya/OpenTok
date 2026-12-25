package X;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.tools.sticker.core.addyours.AddYoursStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.article.ArticleStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.hashtag.embed.EmbedHashTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.hashtag.global.GlobalHashTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.hashtag.single.SingleHashTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.music.MusicStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.mention.MentionStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0MQj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C08690MQj implements Parcelable.Creator<ImageStickerInfoNewEngine> {
    @Override // android.os.Parcelable.Creator
    public final ImageStickerInfoNewEngine createFromParcel(Parcel parcel) {
        ImageStickerInfoNewEngine.Companion.getClass();
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < i; i2++) {
            Parcelable parcelable = parcel.readParcelable(GlobalHashTagStickerModel.class.getClassLoader());
            if (parcelable != null) {
                arrayList.add(parcelable);
            }
        }
        int i3 = parcel.readInt();
        ArrayList arrayList2 = new ArrayList();
        for (int i4 = 0; i4 < i3; i4++) {
            Parcelable parcelable2 = parcel.readParcelable(SingleHashTagStickerModel.class.getClassLoader());
            if (parcelable2 != null) {
                arrayList2.add(parcelable2);
            }
        }
        int i5 = parcel.readInt();
        ArrayList arrayList3 = new ArrayList();
        for (int i6 = 0; i6 < i5; i6++) {
            Parcelable parcelable3 = parcel.readParcelable(EmbedHashTagStickerModel.class.getClassLoader());
            if (parcelable3 != null) {
                arrayList3.add(parcelable3);
            }
        }
        int i7 = parcel.readInt();
        ArrayList arrayList4 = new ArrayList();
        for (int i8 = 0; i8 < i7; i8++) {
            Parcelable parcelable4 = parcel.readParcelable(AddYoursStickerModel.class.getClassLoader());
            if (parcelable4 != null) {
                arrayList4.add(parcelable4);
            }
        }
        int i9 = parcel.readInt();
        ArrayList arrayList5 = new ArrayList();
        for (int i10 = 0; i10 < i9; i10++) {
            Parcelable parcelable5 = parcel.readParcelable(MusicStickerModel.class.getClassLoader());
            if (parcelable5 != null) {
                arrayList5.add(parcelable5);
            }
        }
        int i11 = parcel.readInt();
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        for (int i12 = 0; i12 < i11; i12++) {
            Parcelable parcelable6 = parcel.readParcelable(TextStickerModel.class.getClassLoader());
            if (parcelable6 != null) {
                copyOnWriteArrayList.add(parcelable6);
            }
        }
        int i13 = parcel.readInt();
        ArrayList arrayList6 = new ArrayList();
        for (int i14 = 0; i14 < i13; i14++) {
            Parcelable parcelable7 = parcel.readParcelable(MentionStickerModel.class.getClassLoader());
            if (parcelable7 != null) {
                arrayList6.add(parcelable7);
            }
        }
        int i15 = parcel.readInt();
        ArrayList arrayList7 = new ArrayList();
        for (int i16 = 0; i16 < i15; i16++) {
            Parcelable parcelable8 = parcel.readParcelable(ArticleStickerModel.class.getClassLoader());
            if ((parcelable8 instanceof ArticleStickerModel) && parcelable8 != null) {
                arrayList7.add(parcelable8);
            }
        }
        int i17 = parcel.readInt();
        ArrayList arrayList8 = new ArrayList();
        for (int i18 = 0; i18 < i17; i18++) {
            Parcelable parcelable9 = parcel.readParcelable(DMGroupChatStickerModel.class.getClassLoader());
            if ((parcelable9 instanceof DMGroupChatStickerModel) && parcelable9 != null) {
                arrayList8.add(parcelable9);
            }
        }
        return new ImageStickerInfoNewEngine(arrayList, arrayList2, arrayList3, arrayList4, arrayList5, copyOnWriteArrayList, arrayList6, arrayList7, arrayList8, (MutableLiveData) null, 512, (DefaultConstructorMarker) null);
    }

    @Override // android.os.Parcelable.Creator
    public final ImageStickerInfoNewEngine[] newArray(int i) {
        return new ImageStickerInfoNewEngine[i];
    }
}
