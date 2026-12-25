package com.ss.android.ugc.aweme.services.mvtemplate;

import X.06lg;
import X.0K34;
import X.0ySN;
import X.0ySR;
import X.0ySS;
import X.0ySY;
import X.C69820Axs;
import android.view.TextureView;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.playerkit.videoview.VideoViewComponent;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AVVideoViewComponentFactoryImpl$create$1 implements 0ySN {
    public final /* synthetic */ VideoViewComponent $videoViewComponent;
    public OnUIPlayListener aVOnUIPlayListener;
    public final /* synthetic */ AVVideoViewComponentFactoryImpl this$0;

    public AVVideoViewComponentFactoryImpl$create$1(VideoViewComponent videoViewComponent, AVVideoViewComponentFactoryImpl aVVideoViewComponentFactoryImpl) {
        this.$videoViewComponent = videoViewComponent;
        this.this$0 = aVVideoViewComponentFactoryImpl;
    }

    public void addPlayerListener(0ySS r3) {
        VideoViewComponent videoViewComponent = this.$videoViewComponent;
        OnUIPlayListener onUIPlayListener = AVVideoViewComponentFactoryImplKt.toOnUIPlayListener(r3);
        this.aVOnUIPlayListener = onUIPlayListener;
        videoViewComponent.LIZ(onUIPlayListener);
    }

    public 0ySY getAvVideoViewComponentFactory() {
        return null;
    }

    public int getCacheSize(Video video) {
        return 06lg.LIZ().LJJLIIIJLLLLLLLZ(0K34.LJ(video.getProperPlayAddr()));
    }

    public long getCurrentPosition() {
        return this.$videoViewComponent.LIZLLL();
    }

    public String getResumeTag(Object obj, int i) {
        return 0ySR.LIZ(obj, i);
    }

    public long getVideoDuration() {
        return this.$videoViewComponent.LJ();
    }

    public boolean isPlaying() {
        return this.$videoViewComponent.LJFF();
    }

    public void mute() {
        this.$videoViewComponent.LJI();
    }

    public void pause() {
        this.$videoViewComponent.pause();
    }

    public void preloadVideo(Video video, int i) {
        06lg.LIZ().LJII(0K34.LJ(video.getProperPlayAddr()), i);
    }

    public void removePlayerListener() {
        this.$videoViewComponent.A0(this.aVOnUIPlayListener);
    }

    public void seek(float f) {
        this.$videoViewComponent.LJIIIZ(f);
    }

    public void setForceNewPlay(boolean z) {
        this.$videoViewComponent.LLJLILLLLZIIL = z;
    }

    public void setLoop(boolean z) {
        this.$videoViewComponent.LLJLIL = z;
    }

    public void stop() {
        this.$videoViewComponent.LJIIJJI();
    }

    public void tryResume(Video video, String str) {
        this.this$0.lastTryResumeInfo = new Pair(video.getAid(), str);
        this.$videoViewComponent.LJIIL(video);
    }

    public void unmute() {
        this.$videoViewComponent.LJIILIIL();
    }

    public void wrap(TextureView textureView) {
        this.$videoViewComponent.LJIILJJIL((C69820Axs) textureView);
    }
}
