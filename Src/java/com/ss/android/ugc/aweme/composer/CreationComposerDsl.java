package com.ss.android.ugc.aweme.composer;

import X.0OZ8;
import X.0d0Z;
import X.0d0a;
import X.0d0b;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.composer.model.CreationConfigModelCompat;
import com.ss.android.ugc.aweme.composer.model.ExternalContentShareStoryInputData;
import com.ss.android.ugc.aweme.composer.model.MixStudioShareStoryInputData;
import com.ss.android.ugc.aweme.composer.model.MusicShareStoryInputData;
import com.ss.android.ugc.aweme.feed.model.im.MixStickerInfo;
import com.ss.android.ugc.aweme.music.model.LyricStickerStruct;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CreationComposerDsl extends CreationConfigModelCompat {
    public static final Parcelable.Creator<CreationComposerDsl> CREATOR = new 0OZ8();

    public final BasicModelDsl basic(Function1<? super BasicModelDsl, Unit> function1) {
        BasicModelDsl basicModelDsl = new BasicModelDsl();
        function1.invoke(basicModelDsl);
        setBasic(basicModelDsl);
        return basicModelDsl;
    }

    public final 0d0Z callback(Function1<? super 0d0Z, Unit> function1) {
        0d0Z r2 = new 0d0Z(new 0d0a(), new 0d0b());
        function1.invoke(r2);
        setCallback(r2);
        return r2;
    }

    public final ExternalContentShareStoryInputData externalShareStory(Function1<? super ExternalContentShareStoryInputData, Unit> function1) {
        ExternalContentShareStoryInputData externalContentShareStoryInputData = new ExternalContentShareStoryInputData((UrlModel) null, (String) null, (Integer) null);
        function1.invoke(externalContentShareStoryInputData);
        setExternContentShareStoryData(externalContentShareStoryInputData);
        return externalContentShareStoryInputData;
    }

    public final MixStudioShareStoryInputData mixStudioShareStory(Function1<? super MixStudioShareStoryInputData, Unit> function1) {
        MixStudioShareStoryInputData mixStudioShareStoryInputData = new MixStudioShareStoryInputData((MixStickerInfo) null);
        function1.invoke(mixStudioShareStoryInputData);
        setMixStudioData(mixStudioShareStoryInputData);
        return mixStudioShareStoryInputData;
    }

    public final MusicShareStoryInputData musicShareStory(Function1<? super MusicShareStoryInputData, Unit> function1) {
        MusicShareStoryInputData musicShareStoryInputData = new MusicShareStoryInputData((UrlModel) null, (String) null, new MusicModel(), (String) null, (Integer) null, (Integer) null, (LyricStickerStruct) null, 0L);
        function1.invoke(musicShareStoryInputData);
        setMusicShareStoryData(musicShareStoryInputData);
        return musicShareStoryInputData;
    }

    @Override // com.ss.ugc.aweme.CreationConfigModel, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
