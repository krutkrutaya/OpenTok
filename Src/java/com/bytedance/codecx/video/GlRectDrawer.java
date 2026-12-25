package com.bytedance.codecx.video;

import com.bytedance.codecx.video.GlGenericDrawer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class GlRectDrawer extends GlGenericDrawer {

    public static class ShaderCallbacks implements GlGenericDrawer.ShaderCallbacks {
        public ShaderCallbacks() {
        }

        @Override // com.bytedance.codecx.video.GlGenericDrawer.ShaderCallbacks
        public void onNewShader(GlShader glShader) {
        }

        @Override // com.bytedance.codecx.video.GlGenericDrawer.ShaderCallbacks
        public void onPrepareShader(GlShader glShader, float[] fArr, int i, int i2, int i3, int i4) {
        }
    }

    public GlRectDrawer() {
        super("void main() {\n  gl_FragColor = sample(tc);\n}\n", new ShaderCallbacks());
    }
}
