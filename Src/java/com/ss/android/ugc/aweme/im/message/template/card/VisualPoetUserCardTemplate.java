package com.ss.android.ugc.aweme.im.message.template.card;

import X.00fM;
import X.0305;
import X.05JU;
import X.05qZ;
import X.0Eoa;
import X.0I8F;
import X.0I8Z;
import X.C284091ZpM;
import X.C284151ZpS;
import X.C284171ZpU;
import X.C284191ZpW;
import android.os.Parcel;
import android.os.Parcelable;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.template.card.VisualPoetUserCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetPictureStructComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetSystemComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetUserComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class VisualPoetUserCardTemplate implements BaseTemplate {
    public static final Parcelable.Creator<VisualPoetUserCardTemplate> CREATOR = new Parcelable.Creator<VisualPoetUserCardTemplate>() { // from class: X.1ZpL
        @Override // android.os.Parcelable.Creator
        public final VisualPoetUserCardTemplate createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            VisualPoetUserComponent visualPoetUserComponentCreateFromParcel = VisualPoetUserComponent.CREATOR.createFromParcel(parcel);
            VisualPoetSystemComponent visualPoetSystemComponentCreateFromParcel = parcel.readInt() == 0 ? null : VisualPoetSystemComponent.CREATOR.createFromParcel(parcel);
            boolean z = parcel.readInt() != 0;
            boolean z2 = parcel.readInt() != 0;
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readString());
                }
            }
            return new VisualPoetUserCardTemplate(visualPoetUserComponentCreateFromParcel, visualPoetSystemComponentCreateFromParcel, z, z2, linkedHashMap, parcel.readInt() == 0 ? null : FallbackInfoComponent.CREATOR.createFromParcel(parcel), (PreviewHintComponent) PreviewHintComponent.CREATOR.createFromParcel(parcel), (BaseRequestComponent) BaseRequestComponent.CREATOR.createFromParcel(parcel), (BaseResponseComponent) BaseResponseComponent.CREATOR.createFromParcel(parcel), (AttachmentComponent) (parcel.readInt() == 0 ? null : AttachmentComponent.CREATOR.createFromParcel(parcel)), (BaseHeaderComponent) (parcel.readInt() == 0 ? null : BaseHeaderComponent.CREATOR.createFromParcel(parcel)), (BaseFooterComponent) (parcel.readInt() != 0 ? BaseFooterComponent.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final VisualPoetUserCardTemplate[] newArray(int i) {
            return new VisualPoetUserCardTemplate[i];
        }
    };
    public final AttachmentComponent attachment;
    public final BaseFooterComponent baseFooterComponent;
    public final BaseHeaderComponent baseHeaderComponent;
    public final BaseRequestComponent baseRequestComponent;
    public final BaseResponseComponent baseResponseComponent;
    public final Map<String, String> extra;
    public final FallbackInfoComponent fallbackInfo;
    public final int messageType = 1819;
    public final PreviewHintComponent previewHintComponent;
    public final VisualPoetSystemComponent systemContentComponent;
    public final boolean systemContentInvisible;
    public final VisualPoetUserComponent userContentComponent;
    public final boolean userContentInvisible;

    public VisualPoetUserCardTemplate(VisualPoetUserComponent visualPoetUserComponent, VisualPoetSystemComponent visualPoetSystemComponent, boolean z, boolean z2, Map<String, String> map, FallbackInfoComponent fallbackInfoComponent, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent) {
        this.userContentComponent = visualPoetUserComponent;
        this.systemContentComponent = visualPoetSystemComponent;
        this.userContentInvisible = z;
        this.systemContentInvisible = z2;
        this.extra = map;
        this.fallbackInfo = fallbackInfoComponent;
        this.previewHintComponent = previewHintComponent;
        this.baseRequestComponent = baseRequestComponent;
        this.baseResponseComponent = baseResponseComponent;
        this.attachment = attachmentComponent;
        this.baseHeaderComponent = baseHeaderComponent;
        this.baseFooterComponent = baseFooterComponent;
    }

    public static VisualPoetUserCardTemplate LIZ(VisualPoetUserCardTemplate visualPoetUserCardTemplate, boolean z, boolean z2, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, int i) {
        PreviewHintComponent previewHintComponent2 = previewHintComponent;
        BaseResponseComponent baseResponseComponent2 = baseResponseComponent;
        boolean z3 = z2;
        BaseRequestComponent baseRequestComponent2 = baseRequestComponent;
        boolean z4 = z;
        VisualPoetUserComponent visualPoetUserComponent = (i & 1) != 0 ? visualPoetUserCardTemplate.userContentComponent : null;
        VisualPoetSystemComponent visualPoetSystemComponent = (i & 2) != 0 ? visualPoetUserCardTemplate.systemContentComponent : null;
        if ((i & 4) != 0) {
            z4 = visualPoetUserCardTemplate.userContentInvisible;
        }
        if ((i & 8) != 0) {
            z3 = visualPoetUserCardTemplate.systemContentInvisible;
        }
        Map<String, String> map = (i & 16) != 0 ? visualPoetUserCardTemplate.extra : null;
        FallbackInfoComponent fallbackInfoComponent = (i & 32) != 0 ? visualPoetUserCardTemplate.fallbackInfo : null;
        if ((i & 64) != 0) {
            previewHintComponent2 = visualPoetUserCardTemplate.previewHintComponent;
        }
        if ((i & 128) != 0) {
            baseRequestComponent2 = visualPoetUserCardTemplate.baseRequestComponent;
        }
        if ((i & 256) != 0) {
            baseResponseComponent2 = visualPoetUserCardTemplate.baseResponseComponent;
        }
        AttachmentComponent attachmentComponent = (i & 512) != 0 ? visualPoetUserCardTemplate.attachment : null;
        BaseHeaderComponent baseHeaderComponent = (i & 1024) != 0 ? visualPoetUserCardTemplate.baseHeaderComponent : null;
        BaseFooterComponent baseFooterComponent = (i & 2048) != 0 ? visualPoetUserCardTemplate.baseFooterComponent : null;
        visualPoetUserCardTemplate.getClass();
        return new VisualPoetUserCardTemplate(visualPoetUserComponent, visualPoetSystemComponent, z4, z3, map, fallbackInfoComponent, previewHintComponent2, baseRequestComponent2, baseResponseComponent2, attachmentComponent, baseHeaderComponent, baseFooterComponent);
    }

    public final PreviewHintComponent Hf() {
        return this.previewHintComponent;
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

    public final Map<String, String> di(0Eoa r2) {
        return r2.getExt();
    }

    public final ByteString encode() {
        C284151ZpS c284151ZpSBuild;
        05qZ r2 = ByteString.Companion;
        ProtoAdapter protoAdapter = 0I8F.ADAPTER;
        0I8Z r4 = new 0I8Z();
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        r4.LJJIL = baseHeaderComponent != null ? baseHeaderComponent.LIZ() : null;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        r4.LJJIZ = baseFooterComponent != null ? baseFooterComponent.LIZ() : null;
        C284091ZpM c284091ZpM = new C284091ZpM();
        VisualPoetUserComponent visualPoetUserComponent = this.userContentComponent;
        visualPoetUserComponent.getClass();
        C284171ZpU c284171ZpU = new C284171ZpU();
        c284171ZpU.LIZLLL = visualPoetUserComponent.text;
        List<VisualPoetPictureStructComponent> list = visualPoetUserComponent.images;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((VisualPoetPictureStructComponent) it2.next()).LIZ());
        }
        05JU.LIZ(arrayList);
        c284171ZpU.LJ = arrayList;
        c284171ZpU.LJFF = visualPoetUserComponent.promptUri;
        c284091ZpM.LIZLLL = c284171ZpU.build();
        VisualPoetSystemComponent visualPoetSystemComponent = this.systemContentComponent;
        if (visualPoetSystemComponent != null) {
            C284191ZpW c284191ZpW = new C284191ZpW();
            c284191ZpW.LIZLLL = visualPoetSystemComponent.text;
            VisualPoetPictureStructComponent visualPoetPictureStructComponent = visualPoetSystemComponent.image;
            c284191ZpW.LJ = visualPoetPictureStructComponent != null ? visualPoetPictureStructComponent.LIZ() : null;
            c284151ZpSBuild = c284191ZpW.build();
        } else {
            c284151ZpSBuild = null;
        }
        c284091ZpM.LJ = c284151ZpSBuild;
        c284091ZpM.LJI = Boolean.valueOf(this.systemContentInvisible);
        c284091ZpM.LJFF = Boolean.valueOf(this.userContentInvisible);
        FallbackInfoComponent fallbackInfoComponent = this.fallbackInfo;
        c284091ZpM.LJIIIIZZ = fallbackInfoComponent != null ? fallbackInfoComponent.LIZ() : null;
        c284091ZpM.LJIIIZ = this.previewHintComponent.LIZIZ();
        c284091ZpM.LJIIJ = this.baseRequestComponent.LIZ();
        c284091ZpM.LJIIJJI = this.baseResponseComponent.LIZ();
        Map<String, String> map = this.extra;
        05JU.LIZIZ(map);
        c284091ZpM.LJII = map;
        r4.LJIJI = c284091ZpM.build();
        AttachmentComponent attachmentComponent = this.attachment;
        r4.LJJJ = attachmentComponent != null ? attachmentComponent.LIZ() : null;
        return 05qZ.LIZLLL(r2, protoAdapter.encode(r4.LIZIZ()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VisualPoetUserCardTemplate)) {
            return false;
        }
        VisualPoetUserCardTemplate visualPoetUserCardTemplate = (VisualPoetUserCardTemplate) obj;
        return Intrinsics.LJI(this.userContentComponent, visualPoetUserCardTemplate.userContentComponent) && Intrinsics.LJI(this.systemContentComponent, visualPoetUserCardTemplate.systemContentComponent) && this.userContentInvisible == visualPoetUserCardTemplate.userContentInvisible && this.systemContentInvisible == visualPoetUserCardTemplate.systemContentInvisible && Intrinsics.LJI(this.extra, visualPoetUserCardTemplate.extra) && Intrinsics.LJI(this.fallbackInfo, visualPoetUserCardTemplate.fallbackInfo) && Intrinsics.LJI(this.previewHintComponent, visualPoetUserCardTemplate.previewHintComponent) && Intrinsics.LJI(this.baseRequestComponent, visualPoetUserCardTemplate.baseRequestComponent) && Intrinsics.LJI(this.baseResponseComponent, visualPoetUserCardTemplate.baseResponseComponent) && Intrinsics.LJI(this.attachment, visualPoetUserCardTemplate.attachment) && Intrinsics.LJI(this.baseHeaderComponent, visualPoetUserCardTemplate.baseHeaderComponent) && Intrinsics.LJI(this.baseFooterComponent, visualPoetUserCardTemplate.baseFooterComponent);
    }

    public final BaseFooterComponent fS() {
        return this.baseFooterComponent;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    public final BaseTemplate gs(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent) {
        return LIZ(this, false, false, previewHintComponent, baseRequestComponent, baseResponseComponent, 3647);
    }

    public final int hashCode() {
        int iHashCode = this.userContentComponent.hashCode() * 31;
        VisualPoetSystemComponent visualPoetSystemComponent = this.systemContentComponent;
        int iHashCode2 = (((((iHashCode + (visualPoetSystemComponent == null ? 0 : visualPoetSystemComponent.hashCode())) * 31) + 00fM.T2(this.userContentInvisible)) * 31) + 00fM.T2(this.systemContentInvisible)) * 31;
        Map<String, String> map = this.extra;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        FallbackInfoComponent fallbackInfoComponent = this.fallbackInfo;
        int iHashCode4 = (((((((iHashCode3 + (fallbackInfoComponent == null ? 0 : fallbackInfoComponent.hashCode())) * 31) + this.previewHintComponent.hashCode()) * 31) + this.baseRequestComponent.hashCode()) * 31) + this.baseResponseComponent.hashCode()) * 31;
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

    public final BaseTemplate lk(0Eoa r1) {
        return this;
    }

    public final AttachmentComponent sL() {
        return this.attachment;
    }

    public final String toString() {
        return "VisualPoetUserCardTemplate(userContentComponent=" + this.userContentComponent + ", systemContentComponent=" + this.systemContentComponent + ", userContentInvisible=" + this.userContentInvisible + ", systemContentInvisible=" + this.systemContentInvisible + ", extra=" + this.extra + ", fallbackInfo=" + this.fallbackInfo + ", previewHintComponent=" + this.previewHintComponent + ", baseRequestComponent=" + this.baseRequestComponent + ", baseResponseComponent=" + this.baseResponseComponent + ", attachment=" + this.attachment + ", baseHeaderComponent=" + this.baseHeaderComponent + ", baseFooterComponent=" + this.baseFooterComponent + ')';
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.userContentComponent.writeToParcel(parcel, i);
        VisualPoetSystemComponent visualPoetSystemComponent = this.systemContentComponent;
        if (visualPoetSystemComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            visualPoetSystemComponent.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.userContentInvisible ? 1 : 0);
        parcel.writeInt(this.systemContentInvisible ? 1 : 0);
        Map<String, String> map = this.extra;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, String> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                parcel.writeString(entry.getValue());
            }
        }
        FallbackInfoComponent fallbackInfoComponent = this.fallbackInfo;
        if (fallbackInfoComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            fallbackInfoComponent.writeToParcel(parcel, i);
        }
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
