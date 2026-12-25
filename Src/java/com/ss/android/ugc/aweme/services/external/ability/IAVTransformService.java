package com.ss.android.ugc.aweme.services.external.ability;

import com.ss.android.ugc.aweme.share.gif.VideoShare2GifEditContext;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface IAVTransformService {

    public interface ITransformCallback<T> {
        void finish(T t);
    }

    public interface ITransformProgress {
        void update(int i);
    }

    void video2gif(VideoShare2GifEditContext videoShare2GifEditContext, ITransformProgress iTransformProgress, ITransformCallback<Boolean> iTransformCallback);

    void video2webp(String str, String str2, int i, int i2, int i3, int i4, int i5, ITransformCallback<Integer> iTransformCallback, ITransformProgress iTransformProgress);
}
