package com.ss.android.ugc.aweme.im.message.template.card;

import X.00fM;
import X.0304;
import X.03SI;
import X.05qZ;
import X.0Eoa;
import X.1Yw9;
import X.1YwB;
import X.C0I5Z;
import X.C0I60;
import X.C0I81;
import X.C0I8D;
import X.C0I8F;
import X.C0I8K;
import X.C0I8S;
import X.C0I8Z;
import X.C80050I6p;
import X.C80110I6v;
import X.C80370I7v;
import X.InterfaceC79800I5q;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseUserComponent;
import com.ss.android.ugc.aweme.im.message.template.component.HighlightStoryComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCardFallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent;
import defpackage.BulletinExtraComponent;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AwemeCardTemplate implements BaseTemplate, InterfaceC79800I5q {
    public static final Parcelable.Creator<AwemeCardTemplate> CREATOR = new Parcelable.Creator<AwemeCardTemplate>() { // from class: X.0I5t
        @Override // android.os.Parcelable.Creator
        public final AwemeCardTemplate createFromParcel(Parcel parcel) {
            return new AwemeCardTemplate(VideoCoverComponent.CREATOR.createFromParcel(parcel), VideoCardFallbackInfoComponent.CREATOR.createFromParcel(parcel), BaseUserComponent.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : TextComponent.CREATOR.createFromParcel(parcel), (HighlightStoryComponent) (parcel.readInt() == 0 ? null : HighlightStoryComponent.CREATOR.createFromParcel(parcel)), parcel.readInt() != 0, parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), BulletinExtraComponent.CREATOR.createFromParcel(parcel), PreviewHintComponent.CREATOR.createFromParcel(parcel), BaseRequestComponent.CREATOR.createFromParcel(parcel), BaseResponseComponent.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : AttachmentComponent.CREATOR.createFromParcel(parcel), (BaseHeaderComponent) (parcel.readInt() == 0 ? null : BaseHeaderComponent.CREATOR.createFromParcel(parcel)), parcel.readInt() != 0 ? BaseFooterComponent.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final AwemeCardTemplate[] newArray(int i) {
            return new AwemeCardTemplate[i];
        }
    };
    public final Integer allowAiRemixStatus;
    public final AttachmentComponent attachment;
    public final BaseFooterComponent baseFooterComponent;
    public final BaseHeaderComponent baseHeaderComponent;
    public final BaseRequestComponent baseRequestComponent;
    public final BaseResponseComponent baseResponseComponent;
    public final BaseUserComponent baseUserComponent;
    public final VideoCoverComponent baseVideoComponent;
    public final BulletinExtraComponent bulletinExtraComponent;
    public final VideoCardFallbackInfoComponent fallbackInfo;
    public final HighlightStoryComponent highlightStoryComponent;
    public final boolean isCloseFriendsOnly;
    public final int messageType;
    public final PreviewHintComponent previewHintComponent;
    public final TextComponent topInlineTextComponent;

    public AwemeCardTemplate() {
        this(null, null, null, null, null, null, null, 16383);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public AwemeCardTemplate(VideoCoverComponent videoCoverComponent, VideoCardFallbackInfoComponent videoCardFallbackInfoComponent, BaseUserComponent baseUserComponent, HighlightStoryComponent highlightStoryComponent, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseHeaderComponent baseHeaderComponent, int i) {
        TextComponent textComponentLIZ;
        BulletinExtraComponent bulletinExtraComponentLIZ;
        PreviewHintComponent previewHintComponentLIZ = previewHintComponent;
        HighlightStoryComponent highlightStoryComponent2 = highlightStoryComponent;
        BaseUserComponent baseUserComponentLIZ = baseUserComponent;
        VideoCardFallbackInfoComponent videoCardFallbackInfoComponent2 = videoCardFallbackInfoComponent;
        BaseRequestComponent baseRequestComponentLIZ = baseRequestComponent;
        VideoCoverComponent videoCoverComponent2 = videoCoverComponent;
        if ((i & 1) != 0) {
            VideoCoverComponent.Companion.getClass();
            videoCoverComponent2 = VideoCoverComponent.EMPTY_VIDEO_COVER;
        }
        if ((i & 2) != 0) {
            VideoCardFallbackInfoComponent.Companion.getClass();
            videoCardFallbackInfoComponent2 = VideoCardFallbackInfoComponent.EMPTY_FALLBACK;
        }
        if ((i & 4) != 0) {
            BaseUserComponent.Companion.getClass();
            baseUserComponentLIZ = C0I5Z.LIZ();
        }
        if ((i & 8) != 0) {
            TextComponent.Companion.getClass();
            textComponentLIZ = C0I81.LIZ();
        } else {
            textComponentLIZ = null;
        }
        if ((i & 16) != 0) {
            HighlightStoryComponent.Companion.getClass();
            highlightStoryComponent2 = (HighlightStoryComponent) HighlightStoryComponent.EMPTY_HIGHLIGHT_STORY_COMPONENT$delegate.getValue();
        }
        if ((i & 128) != 0) {
            BulletinExtraComponent.Companion.getClass();
            bulletinExtraComponentLIZ = BulletinExtraComponent.b.LIZ();
        } else {
            bulletinExtraComponentLIZ = null;
        }
        if ((i & 256) != 0) {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = C0I8D.LIZ();
        }
        if ((i & 512) != 0) {
            BaseRequestComponent.Companion.getClass();
            baseRequestComponentLIZ = C0I8S.LIZ();
        }
        this(videoCoverComponent2, videoCardFallbackInfoComponent2, baseUserComponentLIZ, textComponentLIZ, highlightStoryComponent2, false, null, bulletinExtraComponentLIZ, previewHintComponentLIZ, baseRequestComponentLIZ, (i & 1024) != 0 ? new BaseResponseComponent(0L, 15) : null, null, (i & d.a.a) == 0 ? baseHeaderComponent : null, null);
    }

    public AwemeCardTemplate(VideoCoverComponent videoCoverComponent, VideoCardFallbackInfoComponent videoCardFallbackInfoComponent, BaseUserComponent baseUserComponent, TextComponent textComponent, HighlightStoryComponent highlightStoryComponent, boolean z, Integer num, BulletinExtraComponent bulletinExtraComponent, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent) {
        this.baseVideoComponent = videoCoverComponent;
        this.fallbackInfo = videoCardFallbackInfoComponent;
        this.baseUserComponent = baseUserComponent;
        this.topInlineTextComponent = textComponent;
        this.highlightStoryComponent = highlightStoryComponent;
        this.isCloseFriendsOnly = z;
        this.allowAiRemixStatus = num;
        this.bulletinExtraComponent = bulletinExtraComponent;
        this.previewHintComponent = previewHintComponent;
        this.baseRequestComponent = baseRequestComponent;
        this.baseResponseComponent = baseResponseComponent;
        this.attachment = attachmentComponent;
        this.baseHeaderComponent = baseHeaderComponent;
        this.baseFooterComponent = baseFooterComponent;
        this.messageType = 1809;
    }

    public static boolean LIZIZ(0Eoa r6) {
        if (r6 == null) {
            return false;
        }
        List listLJIIJJI = 0304.LJIIJJI(new String[]{"video_mention", "video_tag", "video_mention_and_tag", "story_mention", "add_story_to_story", "link"});
        Map ext = r6.getExt();
        return 03SI.LJJJJJL(ext != null ? ext.get("a:src") : null, listLJIIJJI);
    }

    public static AwemeCardTemplate LIZJ(AwemeCardTemplate awemeCardTemplate, VideoCoverComponent videoCoverComponent, VideoCardFallbackInfoComponent videoCardFallbackInfoComponent, TextComponent textComponent, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent, int i) {
        BaseFooterComponent baseFooterComponent2 = baseFooterComponent;
        BaseHeaderComponent baseHeaderComponent2 = baseHeaderComponent;
        BaseResponseComponent baseResponseComponent2 = baseResponseComponent;
        BaseRequestComponent baseRequestComponent2 = baseRequestComponent;
        VideoCardFallbackInfoComponent videoCardFallbackInfoComponent2 = videoCardFallbackInfoComponent;
        PreviewHintComponent previewHintComponent2 = previewHintComponent;
        TextComponent textComponent2 = textComponent;
        VideoCoverComponent videoCoverComponent2 = videoCoverComponent;
        if ((i & 1) != 0) {
            videoCoverComponent2 = awemeCardTemplate.baseVideoComponent;
        }
        if ((i & 2) != 0) {
            videoCardFallbackInfoComponent2 = awemeCardTemplate.fallbackInfo;
        }
        BaseUserComponent baseUserComponent = (i & 4) != 0 ? awemeCardTemplate.baseUserComponent : null;
        if ((i & 8) != 0) {
            textComponent2 = awemeCardTemplate.topInlineTextComponent;
        }
        HighlightStoryComponent highlightStoryComponent = (i & 16) != 0 ? awemeCardTemplate.highlightStoryComponent : null;
        boolean z = (i & 32) != 0 ? awemeCardTemplate.isCloseFriendsOnly : false;
        Integer num = (i & 64) != 0 ? awemeCardTemplate.allowAiRemixStatus : null;
        BulletinExtraComponent bulletinExtraComponent = (i & 128) != 0 ? awemeCardTemplate.bulletinExtraComponent : null;
        if ((i & 256) != 0) {
            previewHintComponent2 = awemeCardTemplate.previewHintComponent;
        }
        if ((i & 512) != 0) {
            baseRequestComponent2 = awemeCardTemplate.baseRequestComponent;
        }
        if ((i & 1024) != 0) {
            baseResponseComponent2 = awemeCardTemplate.baseResponseComponent;
        }
        AttachmentComponent attachmentComponent = (i & 2048) != 0 ? awemeCardTemplate.attachment : null;
        if ((i & d.a.a) != 0) {
            baseHeaderComponent2 = awemeCardTemplate.baseHeaderComponent;
        }
        if ((i & 8192) != 0) {
            baseFooterComponent2 = awemeCardTemplate.baseFooterComponent;
        }
        awemeCardTemplate.getClass();
        return new AwemeCardTemplate(videoCoverComponent2, videoCardFallbackInfoComponent2, baseUserComponent, textComponent2, highlightStoryComponent, z, num, bulletinExtraComponent, previewHintComponent2, baseRequestComponent2, baseResponseComponent2, attachmentComponent, baseHeaderComponent2, baseFooterComponent2);
    }

    public final PreviewHintComponent Hf() {
        return this.previewHintComponent;
    }

    @Override // X.InterfaceC79800I5q
    public final ByteString LIZ() {
        05qZ r3 = ByteString.Companion;
        ProtoAdapter<C0I8F> protoAdapter = C0I8F.ADAPTER;
        C0I8Z c0i8z = new C0I8Z();
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        c0i8z.LJJIL = baseHeaderComponent != null ? baseHeaderComponent.LIZ() : null;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        c0i8z.LJJIZ = baseFooterComponent != null ? baseFooterComponent.LIZ() : null;
        C0I60 c0i60LIZLLL = LIZLLL();
        C80050I6p c80050I6pMo0newBuilder = c0i60LIZLLL.mo0newBuilder();
        C80110I6v c80110I6vMo0newBuilder = c0i60LIZLLL.video.mo0newBuilder();
        c80110I6vMo0newBuilder.LJI = null;
        c80110I6vMo0newBuilder.LJFF = null;
        c80110I6vMo0newBuilder.LJII = null;
        c80050I6pMo0newBuilder.LIZLLL = c80110I6vMo0newBuilder.build();
        C80370I7v c80370I7vMo0newBuilder = c0i60LIZLLL.user_info.mo0newBuilder();
        c80370I7vMo0newBuilder.LJ = null;
        c80370I7vMo0newBuilder.LJFF = null;
        c80370I7vMo0newBuilder.LJI = null;
        c80370I7vMo0newBuilder.LJII = null;
        c80370I7vMo0newBuilder.LJIIIIZZ = null;
        c80370I7vMo0newBuilder.LJIIIZ = null;
        c80370I7vMo0newBuilder.LJIIJ = null;
        c80050I6pMo0newBuilder.LJII = c80370I7vMo0newBuilder.build();
        c0i8z.LJFF = c80050I6pMo0newBuilder.build();
        return 05qZ.LIZLLL(r3, protoAdapter.encode(c0i8z.build()));
    }

    public final C0I60 LIZLLL() {
        1Yw9 r0;
        ByteString byteStringLIZLLL = 05qZ.LIZLLL(ByteString.Companion, C0I8K.ADAPTER.encode(this.bulletinExtraComponent.LIZ()));
        C80050I6p c80050I6p = new C80050I6p();
        c80050I6p.LIZLLL = this.baseVideoComponent.LIZ();
        c80050I6p.LJ = this.previewHintComponent.LIZIZ();
        c80050I6p.LJIILIIL = this.baseRequestComponent.LIZ();
        c80050I6p.LJI = this.fallbackInfo.LIZ();
        c80050I6p.LJIIL = byteStringLIZLLL;
        c80050I6p.LJII = this.baseUserComponent.LIZ();
        TextComponent textComponent = this.topInlineTextComponent;
        c80050I6p.LJIIIIZZ = textComponent != null ? textComponent.LIZ() : null;
        HighlightStoryComponent highlightStoryComponent = this.highlightStoryComponent;
        if (highlightStoryComponent != null) {
            1YwB r1 = new 1YwB();
            r1.LIZLLL = highlightStoryComponent.highlightStoryCollectionId;
            r0 = r1.LIZIZ();
        } else {
            r0 = null;
        }
        c80050I6p.LJIIIZ = r0;
        c80050I6p.LJIIJJI = this.allowAiRemixStatus;
        Boolean boolValueOf = Boolean.valueOf(this.isCloseFriendsOnly);
        c80050I6p.LJIIJ = boolValueOf.booleanValue() ? boolValueOf : null;
        return c80050I6p.build();
    }

    public final BaseRequestComponent Mc() {
        return this.baseRequestComponent;
    }

    public final BaseResponseComponent aC() {
        return this.baseResponseComponent;
    }

    public final int describeContents() {
        return 0;
    }

    public final Map<String, String> di(0Eoa r3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(r3.getExt());
        if (LIZIZ(r3)) {
            linkedHashMap.remove("a:src");
        }
        return linkedHashMap;
    }

    public final ByteString encode() {
        05qZ r4 = ByteString.Companion;
        ProtoAdapter<C0I8F> protoAdapter = C0I8F.ADAPTER;
        C0I8Z c0i8z = new C0I8Z();
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        c0i8z.LJJIL = baseHeaderComponent != null ? baseHeaderComponent.LIZ() : null;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        c0i8z.LJJIZ = baseFooterComponent != null ? baseFooterComponent.LIZ() : null;
        c0i8z.LJFF = LIZLLL();
        return 05qZ.LIZLLL(r4, protoAdapter.encode(c0i8z.build()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AwemeCardTemplate)) {
            return false;
        }
        AwemeCardTemplate awemeCardTemplate = (AwemeCardTemplate) obj;
        return Intrinsics.LJI(this.baseVideoComponent, awemeCardTemplate.baseVideoComponent) && Intrinsics.LJI(this.fallbackInfo, awemeCardTemplate.fallbackInfo) && Intrinsics.LJI(this.baseUserComponent, awemeCardTemplate.baseUserComponent) && Intrinsics.LJI(this.topInlineTextComponent, awemeCardTemplate.topInlineTextComponent) && Intrinsics.LJI(this.highlightStoryComponent, awemeCardTemplate.highlightStoryComponent) && this.isCloseFriendsOnly == awemeCardTemplate.isCloseFriendsOnly && Intrinsics.LJI(this.allowAiRemixStatus, awemeCardTemplate.allowAiRemixStatus) && Intrinsics.LJI(this.bulletinExtraComponent, awemeCardTemplate.bulletinExtraComponent) && Intrinsics.LJI(this.previewHintComponent, awemeCardTemplate.previewHintComponent) && Intrinsics.LJI(this.baseRequestComponent, awemeCardTemplate.baseRequestComponent) && Intrinsics.LJI(this.baseResponseComponent, awemeCardTemplate.baseResponseComponent) && Intrinsics.LJI(this.attachment, awemeCardTemplate.attachment) && Intrinsics.LJI(this.baseHeaderComponent, awemeCardTemplate.baseHeaderComponent) && Intrinsics.LJI(this.baseFooterComponent, awemeCardTemplate.baseFooterComponent);
    }

    public final BaseFooterComponent fS() {
        return this.baseFooterComponent;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    public final BaseTemplate gs(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent) {
        TextComponent.Companion.getClass();
        return LIZJ(this, null, null, C0I81.LIZ(), previewHintComponent, baseRequestComponent, baseResponseComponent, null, null, 14583);
    }

    public final int hashCode() {
        int iHashCode = ((((this.baseVideoComponent.hashCode() * 31) + this.fallbackInfo.hashCode()) * 31) + this.baseUserComponent.hashCode()) * 31;
        TextComponent textComponent = this.topInlineTextComponent;
        int iHashCode2 = (iHashCode + (textComponent == null ? 0 : textComponent.hashCode())) * 31;
        HighlightStoryComponent highlightStoryComponent = this.highlightStoryComponent;
        int iHashCode3 = (((iHashCode2 + (highlightStoryComponent == null ? 0 : highlightStoryComponent.hashCode())) * 31) + 00fM.T2(this.isCloseFriendsOnly)) * 31;
        Integer num = this.allowAiRemixStatus;
        int iHashCode4 = (((((((((iHashCode3 + (num == null ? 0 : num.hashCode())) * 31) + this.bulletinExtraComponent.hashCode()) * 31) + this.previewHintComponent.hashCode()) * 31) + this.baseRequestComponent.hashCode()) * 31) + this.baseResponseComponent.hashCode()) * 31;
        AttachmentComponent attachmentComponent = this.attachment;
        int iHashCode5 = (iHashCode4 + (attachmentComponent == null ? 0 : attachmentComponent.hashCode())) * 31;
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        int iHashCode6 = (iHashCode5 + (baseHeaderComponent == null ? 0 : baseHeaderComponent.hashCode())) * 31;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        return iHashCode6 + (baseFooterComponent != null ? baseFooterComponent.hashCode() : 0);
    }

    public final BaseHeaderComponent ib() {
        return this.baseHeaderComponent;
    }

    public final BaseTemplate lk(0Eoa r12) {
        if (!LIZIZ(r12)) {
            return this;
        }
        TextComponent.Companion.getClass();
        BaseHeaderComponent baseHeaderComponent = new BaseHeaderComponent(C0I81.LIZ());
        BaseFooterComponent.Companion.getClass();
        return LIZJ(this, null, null, null, null, null, null, baseHeaderComponent, (BaseFooterComponent) BaseFooterComponent.EMPTY_FOOTER_COMPONENT$delegate.getValue(), 4095);
    }

    public final AttachmentComponent sL() {
        return this.attachment;
    }

    public final String toString() {
        return "AwemeCardTemplate(baseVideoComponent=" + this.baseVideoComponent + ", fallbackInfo=" + this.fallbackInfo + ", baseUserComponent=" + this.baseUserComponent + ", topInlineTextComponent=" + this.topInlineTextComponent + ", highlightStoryComponent=" + this.highlightStoryComponent + ", isCloseFriendsOnly=" + this.isCloseFriendsOnly + ", allowAiRemixStatus=" + this.allowAiRemixStatus + ", bulletinExtraComponent=" + this.bulletinExtraComponent + ", previewHintComponent=" + this.previewHintComponent + ", baseRequestComponent=" + this.baseRequestComponent + ", baseResponseComponent=" + this.baseResponseComponent + ", attachment=" + this.attachment + ", baseHeaderComponent=" + this.baseHeaderComponent + ", baseFooterComponent=" + this.baseFooterComponent + ')';
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.baseVideoComponent.writeToParcel(parcel, i);
        this.fallbackInfo.writeToParcel(parcel, i);
        this.baseUserComponent.writeToParcel(parcel, i);
        TextComponent textComponent = this.topInlineTextComponent;
        if (textComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textComponent.writeToParcel(parcel, i);
        }
        HighlightStoryComponent highlightStoryComponent = this.highlightStoryComponent;
        if (highlightStoryComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(highlightStoryComponent.highlightStoryCollectionId);
        }
        parcel.writeInt(this.isCloseFriendsOnly ? 1 : 0);
        Integer num = this.allowAiRemixStatus;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeLong(this.bulletinExtraComponent.exposeCnt);
        this.previewHintComponent.writeToParcel(parcel, i);
        this.baseRequestComponent.queryData.writeToParcel(parcel, i);
        this.baseResponseComponent.writeToParcel(parcel, i);
        AttachmentComponent attachmentComponent = this.attachment;
        if (attachmentComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            attachmentComponent.writeToParcel(parcel, i);
        }
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        if (baseHeaderComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            baseHeaderComponent.text.writeToParcel(parcel, i);
        }
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        if (baseFooterComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            baseFooterComponent.writeToParcel(parcel, i);
        }
    }
}
