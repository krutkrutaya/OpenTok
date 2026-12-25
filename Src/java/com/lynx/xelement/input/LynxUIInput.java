package com.lynx.xelement.input;

import X.03Iq;
import X.03Ir;
import X.0DYA;
import X.10cd;
import X.C240591WIl;
import android.content.Context;
import android.os.Build;
import android.text.InputFilter;
import android.text.Layout;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import bj7.u;
import com.lynx.tasm.behavior.shadow.LayoutNode;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.xelement.input.LynxUIInput;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxUIInput extends LynxUIBaseInput {
    public static final /* synthetic */ int LLLIIII = 0;

    public LynxUIInput(u uVar, Object obj) {
        super(uVar, obj);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1WIl, android.widget.EditText, android.widget.TextView] */
    @Override // com.lynx.xelement.input.LynxUIBaseInput
    /* renamed from: LJJIIZI */
    public C240591WIl createView(Context context) {
        ?? CreateView = super.createView(context);
        if (!(this instanceof LynxUIInputNG)) {
            CreateView.setLines(1);
            CreateView.setSingleLine(true);
            CreateView.setHorizontallyScrolling(true);
            CreateView.setEllipsize(TextUtils.TruncateAt.END);
        }
        CreateView.setGravity(16);
        CreateView.setPadding(0, 0, 0, 0);
        CreateView.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1WQh
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                LynxUIInput lynxUIInput = this.LL;
                if (i != 0 && i != 2 && i != 3 && i != 4 && i != 5 && i != 6) {
                    return false;
                }
                lynxUIInput.LJJJ();
                if (i == 5) {
                    return false;
                }
                if (!lynxUIInput.LLJZIJLIL) {
                    lynxUIInput.blur(null, null);
                }
                return !lynxUIInput.LLJZIJLIL || lynxUIInput.LLL;
            }
        });
        return CreateView;
    }

    @Override // com.lynx.xelement.input.LynxUIBaseInput
    public final int LJJIJ() {
        return 16;
    }

    @Override // com.lynx.xelement.input.LynxUIBaseInput
    public final void afterPropsUpdated(0DYA r5) {
        super.afterPropsUpdated(r5);
        if (Build.VERSION.SDK_INT >= 28) {
            ((EditText) ((LynxUI) this).mView).setLineHeight((int) ((LynxBaseUI) this).mFontSize);
        }
        ((TextView) ((LynxUI) this).mView).setFilters(new InputFilter[]{this.LLLF, this.LLLFF, this.LLLFFI});
    }

    @Override // com.lynx.xelement.input.LynxUIBaseInput
    public /* bridge */ /* synthetic */ View createView(Context context) {
        return createView(context);
    }

    @Override // com.lynx.xelement.input.LynxUIBaseInput
    public final void onNodeReady() {
        super.onNodeReady();
        new 10cd();
        int height = 10cd.LIZ(Integer.MAX_VALUE, (EditText) ((LynxUI) this).mView, String.valueOf(03Ir.LLLLZI((C240591WIl) ((LynxUI) this).mView, new 03Iq("dzBzEg4jUdKSTVItQB+BaKOt8ms1tTPDRvA/Uy6beIvsASmoEEzx5x5bABq1jVjuLAxK", (String[]) null)))).getHeight();
        new 10cd();
        Layout layoutLIZ = 10cd.LIZ(Integer.MAX_VALUE, (EditText) ((LynxUI) this).mView, ((TextView) ((LynxUI) this).mView).getHint());
        LynxUIBaseInputShadowNode lynxUIBaseInputShadowNodeLJI = ((LynxBaseUI) this).mContext.LJI(getSign());
        if (lynxUIBaseInputShadowNodeLJI == null || !(lynxUIBaseInputShadowNodeLJI instanceof LynxUIBaseInputShadowNode)) {
            return;
        }
        LynxUIBaseInputShadowNode lynxUIBaseInputShadowNode = lynxUIBaseInputShadowNodeLJI;
        int height2 = layoutLIZ.getHeight();
        if (height2 >= height) {
            height = height2;
        }
        if (height != lynxUIBaseInputShadowNode.LJJJLIIL) {
            lynxUIBaseInputShadowNode.LJJJLIIL = height;
            ((LayoutNode) lynxUIBaseInputShadowNode).LJ = false;
            lynxUIBaseInputShadowNode.LJIILLIIL();
            ((LayoutNode) lynxUIBaseInputShadowNode).LIZ.LJIIIZ(((LayoutNode) lynxUIBaseInputShadowNode).LIZIZ);
        }
    }
}
