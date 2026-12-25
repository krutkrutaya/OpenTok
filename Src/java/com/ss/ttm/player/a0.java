package com.ss.ttm.player;

import X.04qm;
import X.C214906jT;
import X.InterfaceC264306rR;
import X.InterfaceC264506rT;
import X.InterfaceC264906rX;
import X.InterfaceC265006rY;
import android.content.Context;
import android.net.Uri;
import android.view.Surface;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class a0 implements 04qm {
    static {
        TTVersion.LIZ();
    }

    public final void LIZ(float f, float f2) {
    }

    public final int LJ(float f) {
        return -1;
    }

    public final void LJFF(int i, String str) {
    }

    public final boolean LJI() {
        return true;
    }

    public final void LJII(int i, int i2) {
    }

    public final void LJIIIIZZ(C214906jT c214906jT) {
    }

    public final void LJIIJJI(boolean z) {
    }

    public final String LJIIL(int i) {
        return null;
    }

    public final void LJIILIIL() {
    }

    public final void LJIILJJIL(Context context, Uri uri) {
    }

    public final long LJIILL(int i, long j) {
        return j;
    }

    public final int LJIILLIIL(int i, int i2) {
        return i2;
    }

    public final int getCurrentPosition() {
        return 0;
    }

    public final int getDuration() {
        return 0;
    }

    public final int getPlayerType() {
        return 0;
    }

    public final int getVideoHeight() {
        return 0;
    }

    public final int getVideoWidth() {
        return 0;
    }

    public final boolean isPlaying() {
        return false;
    }

    public final void pause() {
    }

    public final void prepareAsync() {
    }

    public final void release() {
    }

    public final void reset() {
    }

    public final void seekTo(int i) {
    }

    public final void setLooping(boolean z) {
    }

    public final void setOnCompletionListener(InterfaceC264906rX interfaceC264906rX) {
    }

    public final void setOnErrorListener(InterfaceC265006rY interfaceC265006rY) {
    }

    public final void setOnInfoListener(InterfaceC264506rT interfaceC264506rT) {
    }

    public final void setOnPreparedListener(InterfaceC264306rR interfaceC264306rR) {
    }

    public final void setSurface(Surface surface) {
        if (surface != null) {
            surface.isValid();
        }
    }

    public final void start() {
    }

    public final void stop() {
    }
}
