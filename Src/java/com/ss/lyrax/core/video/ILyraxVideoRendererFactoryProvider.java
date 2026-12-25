package com.ss.lyrax.core.video;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface ILyraxVideoRendererFactoryProvider {
    ILyraxVideoRendererFactory factoryFor(LyraxVideoRendererScope lyraxVideoRendererScope);

    ILyraxVideoRendererFactory getAuxPreviewFactory();

    ILyraxVideoRendererFactory getCapturePreviewFactory();

    ILyraxVideoRendererFactory getRemoteFactory();

    boolean hasAutoView(LyraxVideoRendererScope lyraxVideoRendererScope);
}
