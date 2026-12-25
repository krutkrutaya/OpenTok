package com.ss.android.ugc.aweme.im.message.template.component;

import X.03FD;
import X.0I5Z;
import X.0I81;
import X.0I8P;
import X.C283211Znw;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.BaseUserComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.RepostCardStatusComponent;
import com.ss.android.ugc.aweme.im.message.template.component.RichTextInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ShareRepostComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ShareRepostComponent implements BaseComponent<C283211Znw> {
    public static final Parcelable.Creator<ShareRepostComponent> CREATOR = new Parcelable.Creator<ShareRepostComponent>() { // from class: X.1Zns
        @Override // android.os.Parcelable.Creator
        public final ShareRepostComponent createFromParcel(Parcel parcel) {
            Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            Long lValueOf2 = parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null;
            Parcelable.Creator creator = BaseUserComponent.CREATOR;
            BaseUserComponent baseUserComponent = (BaseUserComponent) creator.createFromParcel(parcel);
            BaseUserComponent baseUserComponent2 = (BaseUserComponent) creator.createFromParcel(parcel);
            TextComponent textComponent = (TextComponent) TextComponent.CREATOR.createFromParcel(parcel);
            ImageComponent imageComponent = (ImageComponent) ImageComponent.CREATOR.createFromParcel(parcel);
            RepostCardStatusComponent repostCardStatusComponentCreateFromParcel = RepostCardStatusComponent.CREATOR.createFromParcel(parcel);
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(RichTextInfoComponent.CREATOR.createFromParcel(parcel));
            }
            return new ShareRepostComponent(lValueOf, lValueOf2, baseUserComponent, baseUserComponent2, textComponent, imageComponent, repostCardStatusComponentCreateFromParcel, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final ShareRepostComponent[] newArray(int i) {
            return new ShareRepostComponent[i];
        }
    };
    public final Long itemId;
    public final BaseUserComponent itemUserInfo;
    public final Long repostId;
    public final ImageComponent repostImage;
    public final TextComponent repostText;
    public final List<RichTextInfoComponent> repostTextRichTextInfos;
    public final BaseUserComponent repostUserInfo;
    public final RepostCardStatusComponent status;

    public ShareRepostComponent() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ShareRepostComponent(int i) {
        0I5Z r0 = BaseUserComponent.Companion;
        r0.getClass();
        BaseUserComponent baseUserComponentLIZ = 0I5Z.LIZ();
        r0.getClass();
        BaseUserComponent baseUserComponentLIZ2 = 0I5Z.LIZ();
        TextComponent.Companion.getClass();
        TextComponent textComponentLIZ = 0I81.LIZ();
        ImageComponent.Companion.getClass();
        this(-1L, -1L, baseUserComponentLIZ, baseUserComponentLIZ2, textComponentLIZ, 0I8P.LIZ(), RepostCardStatusComponent.REPOST_CARD_STATUS_REPOST_UNKNOWN, 03FD.INSTANCE);
    }

    public ShareRepostComponent(Long l, Long l2, BaseUserComponent baseUserComponent, BaseUserComponent baseUserComponent2, TextComponent textComponent, ImageComponent imageComponent, RepostCardStatusComponent repostCardStatusComponent, List<RichTextInfoComponent> list) {
        this.repostId = l;
        this.itemId = l2;
        this.itemUserInfo = baseUserComponent;
        this.repostUserInfo = baseUserComponent2;
        this.repostText = textComponent;
        this.repostImage = imageComponent;
        this.status = repostCardStatusComponent;
        this.repostTextRichTextInfos = list;
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        Long l = this.repostId;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Long l2 = this.itemId;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
        this.itemUserInfo.writeToParcel(parcel, i);
        this.repostUserInfo.writeToParcel(parcel, i);
        this.repostText.writeToParcel(parcel, i);
        this.repostImage.writeToParcel(parcel, i);
        this.status.writeToParcel(parcel, i);
        List<RichTextInfoComponent> list = this.repostTextRichTextInfos;
        parcel.writeInt(list.size());
        Iterator<RichTextInfoComponent> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
    }
}
